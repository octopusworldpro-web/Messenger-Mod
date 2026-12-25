package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.provider.MediaStore;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.folder.LoadFolderParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes8.dex */
public final class J0w {
    public final C13Y A01 = C57762wR.A00(115084);
    public final C13Y A02 = C57762wR.A00(262711);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C0T4 A03 = C0T0.A00(C0PC.A0C, new C81216cIN(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));

    public final ImmutableList A00(LoadFolderParams loadFolderParams) {
        Object[] objArr;
        String str;
        Folder folder;
        Collection values;
        Object[] objArr2;
        String str2;
        Folder folder2;
        String str3;
        String[] strArr;
        String str4;
        String[] strArr2;
        String str5;
        String str6;
        android.net.Uri uri;
        if (Build.VERSION.SDK_INT >= 29) {
            C36580IlS c36580IlS = (C36580IlS) AbstractC213519w.A0o(this.A03);
            AbstractC02420Ci.A05("getGalleryFoldersApi29", 1428036639);
            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
            ContentResolver contentResolver = (ContentResolver) AbstractC213519w.A0l(c36580IlS.A00);
            android.net.Uri uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            C65054Vlt.A0s(uri2);
            String[] strArr3 = {"bucket_display_name", "bucket_id", "date_modified", "_id", "mime_type"};
            if (loadFolderParams.A00) {
                str3 = StringFormatUtil.formatStrLocaleSafe("%s !=?", "mime_type", "bucket_id");
                strArr = new String[]{MimeType.A02.toString()};
            } else {
                str3 = null;
                strArr = null;
            }
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s DESC", "date_modified");
            C65054Vlt.A0r(formatStrLocaleSafe);
            Cursor A01 = C0Ac.A01(contentResolver, uri2, str3, formatStrLocaleSafe, strArr3, strArr, 681652133);
            if (A01 != null) {
                while (A01.moveToNext()) {
                    try {
                        String A0s = AbstractC32166Gq1.A0s(A01, "bucket_id");
                        if (A0s != null) {
                            long A06 = AbstractC32165Gq0.A06(A01, "date_modified");
                            Folder folder3 = (Folder) anonymousClass050.get(A0s);
                            if (folder3 == null) {
                                String A0s2 = AbstractC32166Gq1.A0s(A01, "bucket_display_name");
                                android.net.Uri uri3 = null;
                                try {
                                    uri3 = AbstractC003101y.A04(C0PJ.A0b(uri2.toString(), AbstractC32165Gq0.A06(A01, "_id"), "/"));
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (A0s2 != null && uri3 != null) {
                                    anonymousClass050.put(A0s, new Folder(uri3, A0s2, A0s, 1, A06));
                                }
                            } else {
                                folder3.A00++;
                            }
                        }
                    } finally {
                    }
                }
                A01.close();
            }
            if (!loadFolderParams.A01) {
                AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
                ContentResolver contentResolver2 = (ContentResolver) AbstractC213519w.A0l(c36580IlS.A00);
                android.net.Uri uri4 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                C65054Vlt.A0s(uri4);
                String[] strArr4 = {"bucket_display_name", "bucket_id", "date_modified", "_data", "mime_type"};
                if (loadFolderParams.A00) {
                    str4 = StringFormatUtil.formatStrLocaleSafe("%s !=?", "mime_type", "bucket_id");
                    strArr2 = new String[]{MimeType.A02.toString()};
                } else {
                    str4 = null;
                    strArr2 = null;
                }
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("%s DESC", "date_modified");
                C65054Vlt.A0r(formatStrLocaleSafe2);
                A01 = C0Ac.A01(contentResolver2, uri4, str4, formatStrLocaleSafe2, strArr4, strArr2, 681652133);
                if (A01 != null) {
                    while (A01.moveToNext()) {
                        String A0s3 = AbstractC32166Gq1.A0s(A01, "bucket_id");
                        if (A0s3 != null) {
                            long A062 = AbstractC32165Gq0.A06(A01, "date_modified");
                            Folder folder4 = (Folder) anonymousClass0502.get(A0s3);
                            if (folder4 == null) {
                                String A0s4 = AbstractC32166Gq1.A0s(A01, "bucket_display_name");
                                String A0s5 = AbstractC32166Gq1.A0s(A01, "_data");
                                android.net.Uri fromFile = A0s5 != null ? android.net.Uri.fromFile(AnonymousClass001.A0F(A0s5)) : null;
                                if (A0s4 != null && fromFile != null) {
                                    anonymousClass0502.put(A0s3, new Folder(fromFile, A0s4, A0s3, 1, A062));
                                }
                            } else {
                                folder4.A00++;
                            }
                        }
                    }
                    A01.close();
                }
                Iterator it = anonymousClass0502.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    Object key = A1B.getKey();
                    Folder folder5 = (Folder) A1B.getValue();
                    Folder folder6 = (Folder) anonymousClass050.get(key);
                    if (folder6 != null) {
                        int i = folder6.A00 + folder5.A00;
                        long j = folder5.A01;
                        long j2 = folder6.A01;
                        if (j > j2) {
                            str5 = folder5.A03;
                            str6 = folder5.A04;
                            uri = folder5.A02;
                        } else {
                            str5 = folder6.A03;
                            str6 = folder6.A04;
                            uri = folder6.A02;
                            j = j2;
                        }
                        anonymousClass050.put(key, new Folder(uri, str5, str6, i, j));
                    } else {
                        anonymousClass050.put(key, folder5);
                    }
                }
            }
            AbstractC02420Ci.A00(-1624540611);
            values = anonymousClass050.values();
        } else {
            C37200Iwa c37200Iwa = (C37200Iwa) AbstractC213519w.A0l(this.A01);
            AbstractC02420Ci.A05("getGalleryFoldersApi16", 369069389);
            ContentResolver contentResolver3 = c37200Iwa.A00;
            android.net.Uri uri5 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            C65054Vlt.A0s(uri5);
            String[] strArr5 = {"bucket_display_name", "bucket_id", "date_modified", "_id", "mime_type", "COUNT(bucket_id)"};
            if (loadFolderParams.A00) {
                objArr = new Object[]{"mime_type", "bucket_id"};
                str = "%s !=?) GROUP BY (%s";
            } else {
                objArr = new Object[]{"bucket_id"};
                str = "1) GROUP BY (%s";
            }
            String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe(str, objArr);
            C65054Vlt.A0r(formatStrLocaleSafe3);
            String[] strArr6 = loadFolderParams.A00 ? new String[]{MimeType.A02.toString()} : null;
            String formatStrLocaleSafe4 = StringFormatUtil.formatStrLocaleSafe("MAX(%s) DESC", "date_modified");
            C65054Vlt.A0r(formatStrLocaleSafe4);
            Cursor A012 = C0Ac.A01(contentResolver3, uri5, formatStrLocaleSafe3, formatStrLocaleSafe4, strArr5, strArr6, -1359064231);
            if (A012 != null) {
                try {
                    int columnIndex = A012.getColumnIndex("bucket_id");
                    while (A012.moveToNext()) {
                        String string = A012.getString(columnIndex);
                        if (string != null) {
                            HashMap hashMap = c37200Iwa.A01;
                            if (hashMap.containsKey(string)) {
                                Folder folder7 = (Folder) hashMap.get(string);
                                long A063 = AbstractC32165Gq0.A06(A012, "date_modified");
                                android.net.Uri uri6 = null;
                                try {
                                    uri6 = AbstractC003101y.A04(C0PJ.A0b(uri5.toString(), AbstractC32165Gq0.A06(A012, "_id"), "/"));
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                                if (folder7 != null && uri6 != null) {
                                    long j3 = folder7.A01;
                                    if (A063 > j3) {
                                        hashMap.put(string, new Folder(uri6, folder7.A03, folder7.A04, folder7.A00, j3));
                                    }
                                }
                                Folder folder8 = (Folder) hashMap.get(string);
                                if (folder8 != null) {
                                    folder = new Folder(folder8.A02, folder8.A03, folder8.A04, folder8.A00 + AbstractC32165Gq0.A00(A012, "COUNT(bucket_id)"), folder8.A01);
                                    hashMap.put(string, folder);
                                }
                            } else {
                                int columnIndex2 = A012.getColumnIndex("bucket_display_name");
                                long A064 = AbstractC32165Gq0.A06(A012, "date_modified");
                                String string2 = A012.getString(columnIndex2);
                                android.net.Uri uri7 = null;
                                try {
                                    uri7 = AbstractC003101y.A04(C0PJ.A0b(uri5.toString(), AbstractC32165Gq0.A06(A012, "_id"), "/"));
                                } catch (SecurityException | UnsupportedOperationException unused3) {
                                }
                                if (string2 != null && uri7 != null) {
                                    folder = new Folder(uri7, string2, string, AbstractC32165Gq0.A00(A012, "COUNT(bucket_id)"), A064);
                                    hashMap.put(string, folder);
                                }
                            }
                        }
                    }
                    A012.close();
                } finally {
                }
            }
            if (!loadFolderParams.A01) {
                android.net.Uri uri8 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                C65054Vlt.A0s(uri8);
                String[] strArr7 = {"bucket_display_name", "bucket_id", "date_modified", "_data", "mime_type", "COUNT(bucket_id)"};
                if (loadFolderParams.A00) {
                    objArr2 = new Object[]{"mime_type", "bucket_id"};
                    str2 = "%s !=?) GROUP BY (%s";
                } else {
                    objArr2 = new Object[]{"bucket_id"};
                    str2 = "1) GROUP BY (%s";
                }
                String formatStrLocaleSafe5 = StringFormatUtil.formatStrLocaleSafe(str2, objArr2);
                C65054Vlt.A0r(formatStrLocaleSafe5);
                String[] strArr8 = loadFolderParams.A00 ? new String[]{MimeType.A02.toString()} : null;
                String formatStrLocaleSafe6 = StringFormatUtil.formatStrLocaleSafe("MAX(%s) DESC", "date_modified");
                C65054Vlt.A0r(formatStrLocaleSafe6);
                A012 = C0Ac.A01(contentResolver3, uri8, formatStrLocaleSafe5, formatStrLocaleSafe6, strArr7, strArr8, -1359064231);
                if (A012 != null) {
                    int columnIndex3 = A012.getColumnIndex("bucket_id");
                    while (A012.moveToNext()) {
                        String string3 = A012.getString(columnIndex3);
                        if (string3 != null) {
                            HashMap hashMap2 = c37200Iwa.A01;
                            if (hashMap2.containsKey(string3)) {
                                Folder folder9 = (Folder) hashMap2.get(string3);
                                long A065 = AbstractC32165Gq0.A06(A012, "date_modified");
                                String A0s6 = AbstractC32166Gq1.A0s(A012, "_data");
                                android.net.Uri fromFile2 = A0s6 != null ? android.net.Uri.fromFile(AnonymousClass001.A0F(A0s6)) : null;
                                if (folder9 != null && fromFile2 != null) {
                                    long j4 = folder9.A01;
                                    if (A065 > j4) {
                                        hashMap2.put(string3, new Folder(fromFile2, folder9.A03, folder9.A04, folder9.A00, j4));
                                    }
                                }
                                Folder folder10 = (Folder) hashMap2.get(string3);
                                if (folder10 != null) {
                                    folder2 = new Folder(folder10.A02, folder10.A03, folder10.A04, folder10.A00 + AbstractC32165Gq0.A00(A012, "COUNT(bucket_id)"), folder10.A01);
                                    hashMap2.put(string3, folder2);
                                }
                            } else {
                                int columnIndex4 = A012.getColumnIndex("bucket_display_name");
                                long A066 = AbstractC32165Gq0.A06(A012, "date_modified");
                                String string4 = A012.getString(columnIndex4);
                                String A0s7 = AbstractC32166Gq1.A0s(A012, "_data");
                                android.net.Uri fromFile3 = A0s7 != null ? android.net.Uri.fromFile(AnonymousClass001.A0F(A0s7)) : null;
                                if (string4 != null && fromFile3 != null) {
                                    folder2 = new Folder(fromFile3, string4, string3, AbstractC32165Gq0.A00(A012, "COUNT(bucket_id)"), A066);
                                    hashMap2.put(string3, folder2);
                                }
                            }
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(-444914599);
            values = c37200Iwa.A01.values();
        }
        ArrayList A13 = AnonymousClass001.A13(values);
        Collections.sort(A13, new C38065JaT());
        return ImmutableList.copyOf((Collection) A13);
    }
}
