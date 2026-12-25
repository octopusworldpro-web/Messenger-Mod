package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Usa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63003Usa implements InterfaceC71338Ygi {
    public long A00;
    public C13Y A01;
    public C25651We A02;
    public C25651We A03;
    public InterfaceC64542VdS A04;
    public Boolean A05;
    public Integer A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    private final void A00() {
        if (!this.A0N) {
            this.A04.resume();
            return;
        }
        Function0 function0 = this.A0F;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final void A01() {
        if (this.A0N) {
            Function0 function0 = this.A0F;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        InterfaceC64542VdS interfaceC64542VdS = this.A04;
        if (interfaceC64542VdS.EXG()) {
            interfaceC64542VdS.resume();
            return;
        }
        interfaceC64542VdS.GSe(1.0f);
        AbstractC23094Bac.A1S(this.A03, 1.0f);
        interfaceC64542VdS.start();
    }

    private final void A02() {
        this.A0I = true;
        if (this.A0K) {
            return;
        }
        int intValue = this.A06.intValue();
        if (intValue != 3) {
            if (intValue == 0) {
                this.A04.GSe(1.0f);
                AbstractC23094Bac.A1S(this.A03, 1.0f);
            } else if (intValue != 1) {
                return;
            }
            A01();
        } else {
            A00();
        }
        A05(this, C0PC.A0C);
    }

    public static final void A03(C63003Usa c63003Usa) {
        if (!c63003Usa.A0N) {
            c63003Usa.A04.pause();
            return;
        }
        Function0 function0 = c63003Usa.A0E;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A04(C63003Usa c63003Usa) {
        c63003Usa.A0J = false;
        c63003Usa.A00 = AbstractC213719y.A0F(c63003Usa.A07);
    }

    public static final void A05(C63003Usa c63003Usa, Integer num) {
        c63003Usa.A06 = num;
        c63003Usa.A02.A02(Boolean.valueOf(AnonymousClass001.A1U(num, C0PC.A0N)));
    }

    public void A06() {
        Integer num = this.A06;
        Integer num2 = C0PC.A0Y;
        if (num != num2) {
            this.A0M = false;
            if (this.A0N) {
                Function0 function0 = this.A0E;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                this.A04.cancel();
            }
            A05(this, num2);
            this.A0B.invoke();
            this.A0C.invoke();
        }
    }

    public void A07() {
        if (this.A06 == C0PC.A0C) {
            InterfaceC64542VdS interfaceC64542VdS = this.A04;
            if (interfaceC64542VdS.D5b() == 0.0f) {
                if (this.A0G && !AbstractC213719y.A1a(this.A08)) {
                    interfaceC64542VdS.cancel();
                    interfaceC64542VdS.GSe(1.0f);
                    AbstractC23094Bac.A1S(this.A03, 1.0f);
                    A05(this, C0PC.A01);
                    return;
                }
                interfaceC64542VdS.cancel();
                A05(this, C0PC.A0Y);
                Function0 function0 = this.A0D;
                if (function0 != null) {
                    function0.invoke();
                }
                this.A0C.invoke();
            }
        }
    }

    public void A08() {
        Function0 function0;
        this.A0L = false;
        if (this.A06 == C0PC.A0N && !this.A0K) {
            A00();
            A05(this, C0PC.A0C);
        } else if (this.A0H && this.A0N) {
            A04(this);
            if (!this.A0M || this.A0K || (function0 = this.A0F) == null) {
                return;
            }
            function0.invoke();
        }
    }

    public final void A09() {
        if (this.A06 == C0PC.A00) {
            this.A04.GSe(1.0f);
            AbstractC23094Bac.A1S(this.A03, 1.0f);
            A05(this, C0PC.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0069, code lost:
    
        if (r6 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r5.A0H != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(boolean z, boolean z2) {
        Integer num;
        Integer num2 = this.A06;
        if (num2 != C0PC.A0Y) {
            boolean z3 = z2;
            boolean z4 = this.A0H;
            if (z4 && this.A0N) {
                if (z) {
                    if (z2 && !this.A0M) {
                        A04(this);
                    }
                    this.A0M = z2;
                    Function0 function0 = (!z2 || this.A0K || this.A0L || this.A0J) ? this.A0E : this.A0F;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    if (z3) {
                        A02();
                        return;
                    }
                    int intValue = this.A06.intValue();
                    if (intValue != 2) {
                        if (intValue != 3) {
                            if (intValue != 0) {
                                return;
                            }
                            this.A04.GSe(1.0f);
                            AbstractC23094Bac.A1S(this.A03, 1.0f);
                        } else if (this.A0I) {
                            return;
                        }
                        num = C0PC.A01;
                    } else {
                        A03(this);
                        num = C0PC.A0N;
                    }
                }
                if (z4 && this.A0N) {
                    this.A0M = false;
                }
                num = C0PC.A00;
                if (num2 == num) {
                    return;
                }
                this.A0I = false;
                if (this.A0N) {
                    Function0 function02 = this.A0E;
                    if (function02 != null) {
                        function02.invoke();
                    }
                } else {
                    this.A04.cancel();
                }
                this.A04.GSe(0.0f);
                AbstractC23094Bac.A1S(this.A03, 0.0f);
            }
            A05(this, num);
        }
    }

    @Override // X.InterfaceC71338Ygi
    public void onPause() {
        Function0 function0;
        this.A0K = true;
        Integer num = this.A06;
        if (num == C0PC.A0C) {
            A03(this);
            A05(this, C0PC.A0N);
        } else if (this.A0H && this.A0N && num == C0PC.A01 && (function0 = this.A0E) != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC71338Ygi
    public void onResume() {
        Function0 function0;
        boolean z = this.A0K;
        this.A0K = false;
        if (!AbstractC213719y.A1a(this.A08) || this.A0L) {
            return;
        }
        if (this.A0H) {
            if (this.A0N) {
                if (z) {
                    A04(this);
                }
                if (!this.A0M || this.A0J || (function0 = this.A0F) == null) {
                    return;
                }
                function0.invoke();
                return;
            }
            return;
        }
        int intValue = this.A06.intValue();
        if (intValue == 3) {
            A00();
        } else if (intValue == 0) {
            A02();
            return;
        } else {
            if (intValue != 1) {
                return;
            }
            this.A0I = true;
            A01();
        }
        A05(this, C0PC.A0C);
    }

    @Override // X.InterfaceC71338Ygi
    public void onUserInteraction() {
        Function0 function0;
        if (this.A09 != null && this.A0H && this.A0N) {
            boolean z = this.A0J;
            A04(this);
            if (!z || !this.A0M || !AbstractC213719y.A1a(this.A08) || this.A0K || this.A0L || (function0 = this.A0F) == null) {
                return;
            }
            function0.invoke();
        }
    }
}
