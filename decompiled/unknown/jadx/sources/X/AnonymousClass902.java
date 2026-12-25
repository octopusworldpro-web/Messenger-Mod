package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.902, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass902 implements Callable {
    public final C85056dRx A00;
    public final /* synthetic */ AnonymousClass901 A01;

    public AnonymousClass902(AnonymousClass901 anonymousClass901, C85056dRx c85056dRx) {
        this.A01 = anonymousClass901;
        this.A00 = c85056dRx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0102, code lost:
    
        if (r21 <= 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0119, code lost:
    
        if (r13 <= 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0143, code lost:
    
        if (r15 > 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0155, code lost:
    
        if (r12.getInt(r26) == 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018f, code lost:
    
        if (r20 == 270) goto L76;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        InterfaceC80763c9d interfaceC80763c9d;
        FbUserSession fbUserSession;
        BCH bch;
        int i;
        int i2;
        long j;
        boolean z;
        int i3;
        String str;
        String str2;
        AnonymousClass901 anonymousClass901 = this.A01;
        synchronized (anonymousClass901) {
            interfaceC80763c9d = anonymousClass901.A01;
            fbUserSession = anonymousClass901.A00;
        }
        int A01 = fbUserSession != null ? MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624800304335138L) : 100;
        if (interfaceC80763c9d == null) {
            throw AnonymousClass001.A0R("Must set cursor params before querying.");
        }
        C85056dRx c85056dRx = this.A00;
        Cursor A012 = c85056dRx != null ? c85056dRx.A00 : C0Ac.A01(anonymousClass901.A06, interfaceC80763c9d.D7z(), interfaceC80763c9d.DM3(), interfaceC80763c9d.DSB(), interfaceC80763c9d.D5u(), null, 521999178);
        if (A012 == null) {
            str = "GalleryDataService";
            str2 = "Null cursor from ContentResolver query";
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            if (c85056dRx != null) {
                builder.addAll(c85056dRx.A01);
            }
            int columnIndex = A012.getColumnIndex("_id");
            int columnIndex2 = A012.getColumnIndex(interfaceC80763c9d.BfD());
            if (columnIndex2 >= 0) {
                int columnIndex3 = A012.getColumnIndex(interfaceC80763c9d.Bkt());
                int columnIndex4 = A012.getColumnIndex(interfaceC80763c9d.C6Q());
                if (columnIndex4 < 0) {
                    C15700sj.A0E("GalleryDataService", "No height in this cursor");
                }
                int columnIndex5 = A012.getColumnIndex(interfaceC80763c9d.Dzn());
                if (columnIndex5 < 0) {
                    C15700sj.A0E("GalleryDataService", "No width in this cursor");
                }
                int columnIndex6 = A012.getColumnIndex(interfaceC80763c9d.CaQ());
                int columnIndex7 = A012.getColumnIndex(interfaceC80763c9d.BKf());
                int columnIndex8 = A012.getColumnIndex(interfaceC80763c9d.By2());
                int columnIndex9 = A012.getColumnIndex(interfaceC80763c9d.Co0());
                int columnIndex10 = A012.getColumnIndex(interfaceC80763c9d.BfZ());
                int columnIndex11 = A012.getColumnIndex(interfaceC80763c9d.BuQ());
                String Bfd = interfaceC80763c9d.Bfd();
                int columnIndex12 = Bfd.length() > 0 ? A012.getColumnIndex(Bfd) : -1;
                int i4 = 0;
                while (true) {
                    if (!A012.moveToNext()) {
                        A012.close();
                        bch = new BCH();
                        ImmutableList build = builder.build();
                        bch.A01 = build;
                        AbstractC168868aK.A06(build, "result");
                        break;
                    }
                    String string = A012.getString(columnIndex2);
                    if (string != null) {
                        String string2 = columnIndex3 > -1 ? A012.getString(columnIndex3) : null;
                        long j2 = columnIndex8 > -1 ? A012.getLong(columnIndex8) : 0L;
                        String string3 = columnIndex6 > -1 ? A012.getString(columnIndex6) : null;
                        if (columnIndex5 > -1) {
                            i = A012.getInt(columnIndex5);
                        } else {
                            i = 0;
                        }
                        C15700sj.A0K("GalleryDataService", "Error parsing width: %s for mimetype: %s", Integer.valueOf(i), string3);
                        if (columnIndex4 > -1) {
                            i2 = A012.getInt(columnIndex4);
                        } else {
                            i2 = 0;
                        }
                        C15700sj.A0K("GalleryDataService", "Error parsing height: %s for mimetype: %s", Integer.valueOf(i2), string3);
                        String string4 = columnIndex7 > -1 ? A012.getString(columnIndex7) : null;
                        long j3 = A012.getLong(columnIndex10) * 1000;
                        if (columnIndex12 > -1) {
                            j = A012.getLong(columnIndex12);
                        }
                        j = j3;
                        int i5 = A012.getInt(columnIndex9);
                        boolean z2 = columnIndex11 > -1;
                        Long valueOf = columnIndex > -1 ? Long.valueOf(A012.getLong(columnIndex)) : null;
                        RQY rqy = new RQY();
                        android.net.Uri fromFile = android.net.Uri.fromFile(AnonymousClass001.A0F(string));
                        C65054Vlt.A0r(fromFile);
                        rqy.A07 = fromFile;
                        rqy.A0A = valueOf;
                        rqy.A05 = string2 != null ? Long.parseLong(string2) : 0L;
                        if (i5 != 90) {
                            z = false;
                            i3 = i;
                        }
                        z = true;
                        i3 = i2;
                        rqy.A02 = i3;
                        if (z) {
                            i2 = i;
                        }
                        rqy.A00 = i2;
                        if (string3 == null) {
                            string3 = "";
                        }
                        rqy.A0C = string3;
                        if (string4 == null) {
                            string4 = "";
                        }
                        rqy.A0B = string4;
                        rqy.A06 = j2;
                        rqy.A03 = j3;
                        rqy.A04 = j;
                        rqy.A0E = z2;
                        builder.add((Object) new GalleryMediaItem(rqy));
                        i4++;
                        if (i4 == A01 && c85056dRx == null) {
                            bch = new BCH();
                            ImmutableList build2 = builder.build();
                            bch.A01 = build2;
                            AbstractC168868aK.A06(build2, "result");
                            bch.A00 = A012;
                            break;
                        }
                    }
                }
                C85056dRx c85056dRx2 = new C85056dRx();
                c85056dRx2.A00 = bch.A00;
                ImmutableList immutableList = bch.A01;
                AbstractC168868aK.A06(immutableList, "result");
                c85056dRx2.A01 = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85056dRx2;
            }
            str = "GalleryDataService";
            str2 = "No data in this cursor";
        }
        C15700sj.A0E(str, str2);
        bch = new BCH();
        C85056dRx c85056dRx22 = new C85056dRx();
        c85056dRx22.A00 = bch.A00;
        ImmutableList immutableList2 = bch.A01;
        AbstractC168868aK.A06(immutableList2, "result");
        c85056dRx22.A01 = immutableList2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85056dRx22;
    }
}
