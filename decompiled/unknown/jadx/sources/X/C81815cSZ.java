package X;

import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.storage.cask.fbapps.FBCask;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.cSZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81815cSZ extends C62483Dk {
    public static final String A09 = C81815cSZ.class.getName();
    public long A00;
    public InterfaceC14330qM A01;
    public ListenableFuture A02;
    public KD7 A03;
    public LinkedHashMap A04;
    public boolean A05;
    public FBCask A06;
    public final Context A07;
    public final C158357uj A08;

    public C81815cSZ() {
        super(AbstractC213719y.A0G(), (InterfaceC99554wg) C57822wX.A01(114715), ImmutableList.of(C57822wX.A01(229434), C57822wX.A01(229436), C57822wX.A01(229435)), "savedvideos.db");
        Application A0G = AbstractC213719y.A0G();
        FBCask fBCask = (FBCask) C57822wX.A01(16558);
        KD7 kd7 = (KD7) C57822wX.A01(17898);
        C158357uj c158357uj = (C158357uj) C57822wX.A01(229437);
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A04 = AbstractC213519w.A11();
        this.A03 = kd7;
        this.A08 = c158357uj;
        this.A01 = A0R;
        this.A07 = A0G;
        this.A06 = fBCask;
        this.A02 = kd7.submit(new CallableC81881cTe(this, 22));
    }

    private C84683dLB A00(String str) {
        long j;
        EnumC84178dC4 enumC84178dC4;
        long j2;
        C84683dLB c84683dLB;
        try {
            C84916dPa A092 = A09(str);
            if (A092 == null) {
                enumC84178dC4 = EnumC84178dC4.A06;
                EnumEntries enumEntries = EnumC84146dBU.A01;
                j2 = 0;
                c84683dLB = new C84683dLB();
                c84683dLB.A01 = 0L;
            } else {
                String str2 = A092.A0C;
                File A0F = str2 != null ? AnonymousClass001.A0F(str2) : null;
                String str3 = A092.A0B;
                File A0F2 = str3 != null ? AnonymousClass001.A0F(str3) : null;
                if (A0F != null && A0F.exists() && (A0F2 == null || A0F2.exists())) {
                    j = A092.A06 + A092.A01;
                    j2 = A092.A05 + A092.A00;
                    enumC84178dC4 = A092.A09;
                    if (enumC84178dC4 == null) {
                        enumC84178dC4 = EnumC84178dC4.A06;
                    }
                    EnumC84146dBU enumC84146dBU = A092.A0A;
                    this.A01.now();
                    C65054Vlt.A0w(enumC84146dBU);
                    c84683dLB = new C84683dLB();
                } else {
                    j = A092.A06;
                    enumC84178dC4 = EnumC84178dC4.A06;
                    EnumEntries enumEntries2 = EnumC84146dBU.A01;
                    j2 = 0;
                    c84683dLB = new C84683dLB();
                }
                c84683dLB.A01 = j;
            }
            c84683dLB.A00 = j2;
            c84683dLB.A02 = enumC84178dC4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84683dLB;
        } catch (IllegalStateException e) {
            C15700sj.A0H(A09, "Exception getting download status", e);
            EnumC84178dC4 enumC84178dC42 = EnumC84178dC4.A06;
            EnumEntries enumEntries3 = EnumC84146dBU.A01;
            C84683dLB c84683dLB2 = new C84683dLB();
            c84683dLB2.A01 = 0L;
            c84683dLB2.A00 = 0L;
            c84683dLB2.A02 = enumC84178dC42;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84683dLB2;
        }
    }

    public static final synchronized void A01(C81815cSZ c81815cSZ) {
        String str;
        String str2;
        synchronized (c81815cSZ) {
            if (!c81815cSZ.A05) {
                SQLiteDatabase sQLiteDatabase = c81815cSZ.get();
                C65054Vlt.A0r(sQLiteDatabase);
                AbstractC005002v.A01(sQLiteDatabase, 887561453);
                try {
                    Iterator it = C81871cTU.A02(sQLiteDatabase, null, null, -1).iterator();
                    while (it.hasNext()) {
                        C84916dPa c84916dPa = (C84916dPa) it.next();
                        String str3 = c84916dPa.A0D;
                        EnumC84178dC4 enumC84178dC4 = c84916dPa.A09;
                        String.valueOf(enumC84178dC4);
                        long j = c81815cSZ.A00;
                        long j2 = c84916dPa.A06;
                        c81815cSZ.A00 = j + j2;
                        if (enumC84178dC4 == EnumC84178dC4.A03 || j2 <= 0 || (str = c84916dPa.A0C) == null || !AnonymousClass002.A13(str) || !((str2 = c84916dPa.A0B) == null || AnonymousClass002.A13(str2))) {
                            SQLiteDatabase sQLiteDatabase2 = c81815cSZ.get();
                            C65054Vlt.A0r(sQLiteDatabase2);
                            AbstractC005002v.A01(sQLiteDatabase2, -1897530152);
                            try {
                                try {
                                    String str4 = c84916dPa.A0D;
                                    C65054Vlt.A14(str4);
                                    sQLiteDatabase2.delete("saved_videos_analytics", C81877cTa.A00, new String[]{str4});
                                    sQLiteDatabase2.delete("saved_videos", C81871cTU.A00, new String[]{str4});
                                    sQLiteDatabase2.delete("saved_video_stories", C81874cTX.A00, new String[]{str4});
                                    c81815cSZ.A00 -= c84916dPa.A06;
                                    sQLiteDatabase2.setTransactionSuccessful();
                                    AbstractC005002v.A03(sQLiteDatabase2, 1300548143);
                                } catch (Throwable th) {
                                    AbstractC005002v.A03(sQLiteDatabase2, -13121646);
                                    throw th;
                                }
                            } catch (Exception e) {
                                C15700sj.A0H(A09, "Exception in deleting video", e);
                                throw e;
                            }
                        } else {
                            if (enumC84178dC4 == EnumC84178dC4.A05) {
                                EnumC84178dC4 enumC84178dC42 = EnumC84178dC4.A08;
                                InterfaceC14330qM interfaceC14330qM = c81815cSZ.A01;
                                c84916dPa = C81871cTU.A01(sQLiteDatabase, EnumC84178dC4.A07, C81871cTU.A01(sQLiteDatabase, enumC84178dC42, str3, interfaceC14330qM.now()).A0D, interfaceC14330qM.now());
                            }
                            String str5 = c84916dPa.A0D;
                            String.valueOf(c84916dPa.A09);
                            c81815cSZ.A04.put(str5, c84916dPa);
                        }
                    }
                    sQLiteDatabase.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase, -1387300272);
                    try {
                        SQLiteDatabase sQLiteDatabase3 = c81815cSZ.get();
                        C65054Vlt.A0r(sQLiteDatabase3);
                        AbstractC005002v.A01(sQLiteDatabase3, -1287415380);
                        try {
                            ArrayList A11 = AnonymousClass001.A11();
                            Cursor query = sQLiteDatabase3.query("saved_video_stories", new String[]{TraceFieldType.VideoId}, null, null, null, null, null, null);
                            C65054Vlt.A0r(query);
                            int columnIndex = query.getColumnIndex(TraceFieldType.VideoId);
                            try {
                                if (query.moveToFirst()) {
                                    do {
                                        String string = query.getString(columnIndex);
                                        C65054Vlt.A0r(string);
                                        A11.add(string);
                                    } while (query.moveToNext());
                                }
                                query.close();
                                Iterator it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it2);
                                    if (!c81815cSZ.A04.containsKey(A0p)) {
                                        C65054Vlt.A14(A0p);
                                        sQLiteDatabase3.delete("saved_video_stories", C81874cTX.A00, new String[]{A0p});
                                    }
                                }
                                sQLiteDatabase3.setTransactionSuccessful();
                                AbstractC005002v.A03(sQLiteDatabase3, 828470737);
                                c81815cSZ.A05 = true;
                            } catch (Throwable th2) {
                                query.close();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            AbstractC005002v.A03(sQLiteDatabase3, -665175942);
                            throw th3;
                        }
                    } catch (Throwable th4) {
                    }
                } catch (Throwable th5) {
                    AbstractC005002v.A03(sQLiteDatabase, -1289913044);
                    throw th5;
                }
            }
        }
    }

    public static final boolean A02(C81815cSZ c81815cSZ, String str) {
        C84916dPa A092 = c81815cSZ.A09(str);
        if (A092 == null || A092.A09 != EnumC84178dC4.A04) {
            return false;
        }
        long j = A092.A04;
        if (j <= 0) {
            j = 864000000;
        }
        return j - (c81815cSZ.A01.now() - A092.A03) < 0;
    }

    public final synchronized C84916dPa A09(String str) {
        if (str.length() == 0) {
            return null;
        }
        return (C84916dPa) this.A04.get(str);
    }

    public boolean A0A(FbUserSession fbUserSession, String str) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36310529697842283L)) {
            if (str == null) {
                str = "";
            }
            try {
                C84683dLB A00 = A00(str);
                EnumC84178dC4 enumC84178dC4 = A00.A02;
                if (enumC84178dC4 == EnumC84178dC4.A04) {
                    return true;
                }
                if (enumC84178dC4 == EnumC84178dC4.A05) {
                    if (AbstractC24281Nh.A00(AbstractC85540dZu.A00, C59412zN.A07(), 100) <= (A00.A00 * 100) / A00.A01) {
                        return true;
                    }
                }
            } catch (IllegalStateException e) {
                C15700sj.A0H(A09, "getDownloadStatus failed ", e);
                return false;
            }
        }
        return false;
    }

    public synchronized boolean A0B(String str) {
        C65054Vlt.A17(str, 0);
        C84916dPa c84916dPa = (C84916dPa) this.A04.get(str);
        long now = c84916dPa == null ? this.A05 ? 0L : Long.MAX_VALUE : this.A01.now() - c84916dPa.A02;
        if (A02(this, str)) {
            return false;
        }
        return now <= 172800000;
    }
}
