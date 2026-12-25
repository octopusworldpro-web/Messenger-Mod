package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ksX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107839ksX implements Runnable, C1E6 {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksDurablePrefs$ActiveWrite";
    public Function1 A00;
    public final C21391Aa A01;
    public final /* synthetic */ C107307khA A02;

    public RunnableC107839ksX(C107307khA c107307khA, C21391Aa c21391Aa, Function1 function1) {
        C65054Vlt.A14(c21391Aa);
        C65054Vlt.A0v(function1);
        this.A02 = c107307khA;
        this.A01 = c21391Aa;
        this.A00 = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C1E6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F84(C21391Aa c21391Aa) {
        int intValue;
        Function1 function1;
        boolean z;
        C21391Aa c21391Aa2 = this.A01;
        if (c21391Aa.equals(c21391Aa2)) {
            C107307khA c107307khA = this.A02;
            synchronized (c107307khA.A01) {
                C107015kVA c107015kVA = (C107015kVA) c107307khA.A02.get(c21391Aa2);
                if (c107015kVA != null && c107015kVA.A00 == this && (intValue = c107015kVA.A01.intValue()) != 0) {
                    boolean z2 = false;
                    Function0 function0 = null;
                    if (intValue == 1) {
                        c107015kVA.A01 = C0PC.A0Y;
                        Function0 function02 = c107015kVA.A03;
                        c107015kVA.A03 = null;
                        function1 = this.A00;
                        this.A00 = null;
                        function0 = function02;
                        z2 = true;
                    } else if (intValue == 2) {
                        c107015kVA.A04 = true;
                        function1 = null;
                    } else if (intValue == 3) {
                        c107015kVA.A01 = C0PC.A0Y;
                        function1 = null;
                        z = true;
                        if (!z2) {
                            try {
                                if (function0 != null) {
                                    try {
                                        function0.invoke();
                                    } catch (Throwable th) {
                                        try {
                                            c107307khA.A00.Gkg(this, c21391Aa2);
                                        } catch (RuntimeException unused) {
                                        }
                                        throw th;
                                    }
                                }
                                try {
                                    c107307khA.A00.Gkg(this, c21391Aa2);
                                } catch (RuntimeException unused2) {
                                }
                                return;
                            } finally {
                                C107307khA.A06(this, c107307khA, function1, true);
                            }
                        }
                        try {
                            if (z) {
                                try {
                                    c107307khA.A00.Gkg(this, c21391Aa2);
                                } catch (RuntimeException unused3) {
                                } catch (Throwable th2) {
                                    C107132kYm.A00(new RunnableC107749kr5(this, c107307khA));
                                    throw th2;
                                }
                                C107132kYm.A00(new RunnableC107749kr5(this, c107307khA));
                                return;
                            }
                            return;
                        } catch (Throwable th3) {
                            C107307khA.A03(this, c107307khA);
                            throw th3;
                        }
                    }
                    z = false;
                    if (!z2) {
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        Function1 function1;
        C107307khA c107307khA = this.A02;
        C21391Aa c21391Aa = this.A01;
        synchronized (c107307khA.A01) {
            C107015kVA c107015kVA = (C107015kVA) c107307khA.A02.get(c21391Aa);
            if (c107015kVA != null && c107015kVA.A00 == this) {
                int intValue = c107015kVA.A01.intValue();
                boolean z = true;
                if (intValue == 0) {
                    c107015kVA.A01 = C0PC.A0Y;
                    c107015kVA.A03 = null;
                    function1 = this.A00;
                    this.A00 = null;
                    z = false;
                } else if (intValue == 1) {
                    c107015kVA.A01 = C0PC.A0C;
                    c107015kVA.A03 = null;
                    function1 = this.A00;
                    this.A00 = null;
                }
                try {
                    if (!z) {
                        try {
                            C107307khA.A09(c107307khA, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, null);
                            try {
                                c107307khA.A00.Gkg(this, c21391Aa);
                            } catch (RuntimeException unused) {
                            }
                            return;
                        } catch (Throwable th) {
                            try {
                                c107307khA.A00.Gkg(this, c21391Aa);
                            } catch (RuntimeException unused2) {
                            }
                            throw th;
                        }
                    }
                    try {
                        C107307khA.A04(this, c107307khA, 5000L);
                        C107307khA.A09(c107307khA, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, null);
                        if (function1 != null) {
                            AbstractC213619x.A1W(false, function1);
                        }
                    } finally {
                        C107307khA.A02(this, c107307khA);
                    }
                } finally {
                    C107307khA.A06(this, c107307khA, function1, false);
                }
            }
        }
    }
}
