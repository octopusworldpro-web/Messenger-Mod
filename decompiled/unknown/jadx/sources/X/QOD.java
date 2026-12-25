package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.graphics.Rect;
import android.media.ExifInterface;
import android.provider.MediaStore;
import java.io.FileInputStream;
import java.io.IOException;

/* loaded from: classes11.dex */
public final class QOD extends C3KS implements InterfaceC23062Ba0 {
    public ContentResolver A00;
    public static final String[] A03 = {"_id", "_data"};
    public static final String[] A04 = {"_data"};
    public static final Rect A02 = new Rect(0, 0, 512, 384);
    public static final Rect A01 = new Rect(0, 0, 96, 96);

    @Override // X.C3KS
    public C603033d A00(C602933c c602933c) {
        C130146gu c130146gu;
        Cursor A012;
        int i;
        int columnIndex;
        android.net.Uri uri = c602933c.A05;
        if (!AnonymousClass020.A03(uri) || (c130146gu = c602933c.A09) == null || (A012 = C0Ac.A01(this.A00, uri, null, null, A03, null, -1348685376)) == null) {
            return null;
        }
        try {
            if (A012.moveToFirst()) {
                long j = A012.getLong(A012.getColumnIndex("_id"));
                Rect rect = A01;
                if (!AbstractC197959nP.A00(c130146gu, rect.width(), rect.height())) {
                    Rect rect2 = A02;
                    i = AbstractC197959nP.A00(c130146gu, rect2.width(), rect2.height()) ? 1 : 3;
                }
                C603033d c603033d = null;
                Cursor queryMiniThumbnail = MediaStore.Images.Thumbnails.queryMiniThumbnail(this.A00, j, i, A04);
                if (queryMiniThumbnail != null) {
                    try {
                        if (queryMiniThumbnail.moveToFirst() && (columnIndex = queryMiniThumbnail.getColumnIndex("_data")) >= 0) {
                            String string = queryMiniThumbnail.getString(columnIndex);
                            string.getClass();
                            if (AnonymousClass002.A13(string)) {
                                c603033d = A01(new FileInputStream(string), (int) AnonymousClass001.A0F(string).length());
                            }
                        }
                        if (c603033d != null) {
                            int columnIndex2 = A012.getColumnIndex("_data");
                            if (columnIndex2 >= 0) {
                                String string2 = A012.getString(columnIndex2);
                                int i2 = 0;
                                if (string2 != null) {
                                    try {
                                        i2 = C5R6.A00(new ExifInterface(string2).getAttributeInt("Orientation", 1));
                                    } catch (IOException e) {
                                        AbstractC13370oa.A06(QOD.class, "Unable to retrieve thumbnail rotation for %s", e, string2);
                                    }
                                }
                                c603033d.A02 = i2;
                            }
                            return c603033d;
                        }
                    } finally {
                        queryMiniThumbnail.close();
                    }
                }
            }
            return null;
        } finally {
            A012.close();
        }
    }

    @Override // X.C3KS
    public String A02() {
        return C5N8.A00(1093);
    }

    @Override // X.InterfaceC23062Ba0
    public boolean AZh(C130146gu c130146gu) {
        Rect rect = A02;
        return AbstractC197959nP.A00(c130146gu, rect.width(), rect.height());
    }
}
