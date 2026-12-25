package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3lU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72643lU {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public final C13X A05 = C57742wP.A02(17110);
    public final C13X A02 = C57742wP.A00();
    public final C13X A04 = C57742wP.A02(17910);
    public final C13X A01 = C57742wP.A01();
    public final AtomicBoolean A03 = new AtomicBoolean(false);
    public List mReferenceHolder = AnonymousClass001.A11();
    public java.util.Map mLeakTypeMap = AnonymousClass001.A14();
    public boolean A00 = false;

    static {
        C21391Aa A072 = AbstractC61813Au.A07(C1AZ.A04, "hprof/");
        A07 = A072;
        C21391Aa A073 = AbstractC61813Au.A07(A072, "next/");
        A08 = A073;
        A06 = AbstractC61813Au.A07(A073, "leak/");
    }

    public C72643lU() {
        C16330tl.A0B(new C55616Rgb(this, 0), false);
    }

    public void A00() {
        if (this.A00) {
            this.A05.DrS();
            AbstractC61783Aq.A0B();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312582688413282L)) {
                long A0C = AbstractC213719y.A0C(this.A01);
                C13X c13x = this.A02;
                FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                C21391Aa c21391Aa = A06;
                if (A0C < A0W.COS(c21391Aa, A0C) || !AbstractC213619x.A1Z(this.A03)) {
                    return;
                }
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                A0S.Fz9(c21391Aa, A0C + 86400000);
                A0S.commit();
                AbstractC213519w.A17(this.A04).execute(new Runnable() { // from class: X.3z6
                    public static final String __redex_internal_original_name = "LeakMemoryDumper$2";

                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            C95754pO.A00().A02().A06("Leak", null, 0);
                            Thread.sleep(5000L);
                        } catch (InterruptedException unused) {
                        } catch (Throwable th) {
                            C72643lU c72643lU = C72643lU.this;
                            C21391Aa c21391Aa2 = C72643lU.A07;
                            c72643lU.mReferenceHolder.clear();
                            c72643lU.A00 = false;
                            c72643lU.A03.set(false);
                            throw th;
                        }
                        C72643lU c72643lU2 = C72643lU.this;
                        C21391Aa c21391Aa3 = C72643lU.A07;
                        c72643lU2.mReferenceHolder.clear();
                        c72643lU2.A00 = false;
                        c72643lU2.A03.set(false);
                    }
                });
            }
        }
    }
}
