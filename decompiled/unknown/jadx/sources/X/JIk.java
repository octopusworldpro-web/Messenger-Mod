package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.os.Bundle;
import android.provider.MediaStore;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.ExifOrientation;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.folder.LoadFolderParams;
import com.facebook.messaging.media.folder.LocalMediaFolderResult;
import com.facebook.messaging.media.service.LocalMediaLoadResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JIk implements InterfaceC38638Jme {
    public static final String[] A03 = {"_id", "_data", "_display_name", "mime_type", "datetaken", "orientation", "date_modified"};
    public static final String[] A04 = {"_id", "_data", "_display_name", "mime_type", "datetaken", TraceFieldType.Duration, "date_modified"};
    public final ContentResolver A00;
    public final J0w A01;
    public final C74F A02;

    public JIk() {
        ContentResolver contentResolver = AbstractC06760Xh.A00().getContentResolver();
        C65054Vlt.A0r(contentResolver);
        this.A00 = contentResolver;
        this.A02 = (C74F) C57822wX.A01(50357);
        this.A01 = new J0w();
    }

    private final C200839uj A00(Cursor cursor) {
        String string;
        if (cursor.getString(2) == null || (string = cursor.getString(1)) == null) {
            return null;
        }
        long j = cursor.getLong(0);
        String string2 = cursor.getString(3);
        if (string2 == null || string2.startsWith("*/")) {
            C74F c74f = this.A02;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(string);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0Q();
            }
            string2 = c74f.A0B(uri);
        }
        long j2 = cursor.getLong(4);
        long j3 = cursor.getLong(6);
        C200839uj A00 = C200839uj.A00();
        android.net.Uri fromFile = android.net.Uri.fromFile(AnonymousClass001.A0F(string));
        C65054Vlt.A0r(fromFile);
        A00.A0H = fromFile;
        A00.A0x = string2;
        A00.A06 = j2;
        A00.A05 = j3;
        A00.A09 = j;
        return A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        LocalMediaFolderResult localMediaFolderResult;
        String str;
        String[] strArr;
        String str2;
        ArrayList arrayList;
        String str3;
        String[] strArr2;
        String str4;
        ArrayList A11;
        C65054Vlt.A17(c86534Uc, 0);
        String str5 = c86534Uc.A06;
        FbUserSession fbUserSession = c86534Uc.A01;
        if (C4NA.A00(833).equals(str5)) {
            C65054Vlt.A16(fbUserSession);
            Bundle bundle = c86534Uc.A00;
            boolean z = bundle.getBoolean("hideVideos");
            int i = bundle.getInt("mediaLimit");
            int i2 = bundle.getInt("mediaLimit");
            String string = bundle.getString("folderId");
            MediaResourceSendSource mediaResourceSendSource = (MediaResourceSendSource) bundle.getParcelable("mediaSendSource");
            ContentResolver contentResolver = this.A00;
            android.net.Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            String[] strArr3 = A03;
            if (string == null) {
                str = null;
                strArr = null;
            } else {
                str = "bucket_id = ? ";
                strArr = new String[]{string};
            }
            if (i2 < Integer.MAX_VALUE) {
                str2 = StringFormatUtil.formatStrLocaleSafe(" LIMIT %d", Integer.valueOf(i2));
                C65054Vlt.A0r(str2);
            } else {
                str2 = "";
            }
            Cursor A01 = C0Ac.A01(contentResolver, uri, str, C0PJ.A0c("date_modified DESC", str2), strArr3, strArr, 2039393884);
            try {
                if (A01 == null) {
                    arrayList = AnonymousClass001.A11();
                } else {
                    ArrayList A112 = AnonymousClass001.A11();
                    while (A01.moveToNext()) {
                        C200839uj A00 = A00(A01);
                        if (A00 != null) {
                            A00.A0I = AbstractC14530qg.A02(ExifOrientation.A03, A01.getInt(5));
                            A00.A0R = EnumC135206qh.A0F;
                            if (mediaResourceSendSource == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A00.A0Z = mediaResourceSendSource;
                            A112.add(new MediaResource(A00));
                        }
                    }
                    A01.close();
                    arrayList = A112;
                }
                if (!z) {
                    int i3 = bundle.getInt("mediaLimit");
                    String string2 = bundle.getString("folderId");
                    MediaResourceSendSource mediaResourceSendSource2 = (MediaResourceSendSource) bundle.getParcelable("mediaSendSource");
                    android.net.Uri uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                    String[] strArr4 = A04;
                    if (string2 == null) {
                        str3 = null;
                        strArr2 = null;
                    } else {
                        str3 = "bucket_id = ? ";
                        strArr2 = new String[]{string2};
                    }
                    if (i3 < Integer.MAX_VALUE) {
                        str4 = StringFormatUtil.formatStrLocaleSafe(" LIMIT %d", Integer.valueOf(i3));
                        C65054Vlt.A0r(str4);
                    } else {
                        str4 = "";
                    }
                    Cursor A012 = C0Ac.A01(contentResolver, uri2, str3, C0PJ.A0c("date_modified DESC", str4), strArr4, strArr2, 424767882);
                    if (A012 == null) {
                        A11 = AnonymousClass001.A11();
                    } else {
                        A11 = AnonymousClass001.A11();
                        while (A012.moveToNext()) {
                            C200839uj A002 = A00(A012);
                            if (A002 != null) {
                                long j = A012.getLong(5);
                                A002.A0R = EnumC135206qh.A0H;
                                A002.A08 = j;
                                if (mediaResourceSendSource2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A002.A0Z = mediaResourceSendSource2;
                                A11.add(new MediaResource(A002));
                            }
                        }
                        A012.close();
                    }
                    arrayList.addAll(A11);
                }
                AbstractC92378fb8.A24(arrayList, MediaResource.A1N);
                Collection collection = arrayList;
                if (i > 0) {
                    int size = arrayList.size();
                    collection = arrayList;
                    if (size > i) {
                        collection = arrayList.subList(0, i);
                    }
                }
                C65054Vlt.A17(collection, 0);
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) collection);
                LocalMediaLoadResult localMediaLoadResult = new LocalMediaLoadResult();
                localMediaLoadResult.A00 = copyOf;
                localMediaFolderResult = localMediaLoadResult;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A01, th);
                    throw th2;
                }
            }
        } else {
            if (!"load_local_folders".equals(str5)) {
                throw new UnsupportedOperationException(C0PJ.A0c("Unsupported operation type", str5));
            }
            C65054Vlt.A16(fbUserSession);
            LoadFolderParams loadFolderParams = (LoadFolderParams) c86534Uc.A00.getParcelable("load_folder_params_key");
            J0w j0w = this.A01;
            if (loadFolderParams == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList A003 = j0w.A00(loadFolderParams);
            C65054Vlt.A17(A003, 0);
            LocalMediaFolderResult localMediaFolderResult2 = new LocalMediaFolderResult();
            localMediaFolderResult2.A00 = ImmutableList.copyOf((Collection) A003);
            localMediaFolderResult = localMediaFolderResult2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return OperationResult.A01(localMediaFolderResult);
    }
}
