package X;

import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "libraries.fxpasskey.FxPasskeyService$assertPasskey$1", f = "FxPasskeyService.kt", l = {308}, m = "invokeSuspend", v = 2)
/* renamed from: X.feI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92540feI extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $allowPreparedRequest;
    public final /* synthetic */ String $finalRequestJson;
    public final /* synthetic */ Function0 $onCancel;
    public final /* synthetic */ Function0 $onCredentialApiCancel;
    public final /* synthetic */ Function0 $onCredentialApiFail;
    public final /* synthetic */ Function0 $onCredentialApiStart;
    public final /* synthetic */ Function0 $onCredentialApiSuccess;
    public final /* synthetic */ Function1 $onError;
    public final /* synthetic */ Function1 $onNoCredential;
    public final /* synthetic */ Function0 $onPreparedRequestUsed;
    public final /* synthetic */ Function0 $onPrfCacheEnd;
    public final /* synthetic */ Function1 $onPrfCacheStart;
    public final /* synthetic */ InterfaceC102348j4H $onSuccess;
    public final /* synthetic */ String $prfInputFirst;
    public final /* synthetic */ C92537feF $request;
    public final /* synthetic */ String $requestJson;
    public int I$0;
    public int label;
    public final /* synthetic */ C92539feH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92540feI(C92537feF c92537feF, String str, String str2, String str3, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, C92539feH c92539feH, boolean z) {
        super(2, c4i3);
        this.$onCredentialApiStart = function0;
        this.this$0 = c92539feH;
        this.$finalRequestJson = str;
        this.$request = c92537feF;
        this.$allowPreparedRequest = z;
        this.$onPreparedRequestUsed = function02;
        this.$onCredentialApiSuccess = function03;
        this.$prfInputFirst = str2;
        this.$onPrfCacheStart = function1;
        this.$requestJson = str3;
        this.$onPrfCacheEnd = function04;
        this.$onError = function12;
        this.$onCredentialApiCancel = function05;
        this.$onNoCredential = function13;
        this.$onCancel = function06;
        this.$onCredentialApiFail = function07;
        this.$onSuccess = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function0 function0 = this.$onCredentialApiStart;
        C92539feH c92539feH = this.this$0;
        String str = this.$finalRequestJson;
        C92537feF c92537feF = this.$request;
        boolean z = this.$allowPreparedRequest;
        Function0 function02 = this.$onPreparedRequestUsed;
        Function0 function03 = this.$onCredentialApiSuccess;
        String str2 = this.$prfInputFirst;
        Function1 function1 = this.$onPrfCacheStart;
        String str3 = this.$requestJson;
        Function0 function04 = this.$onPrfCacheEnd;
        Function1 function12 = this.$onError;
        return new C92540feI(c92537feF, str, str2, str3, c4i3, function0, function02, function03, function04, this.$onCredentialApiCancel, this.$onCancel, this.$onCredentialApiFail, function1, function12, this.$onNoCredential, this.$onSuccess, c92539feH, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C92540feI) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        if (r1.equals(X.C97903hQk.A01) != false) goto L31;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00d1  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Function0 function0;
        Function0 function02;
        Function0 function03;
        Function0 function04;
        Function0 function05;
        Function0 function06;
        h2x h2xVar;
        Function0 function07;
        Function0 function08;
        Function1 function1;
        C93078foJ c93078foJ = null;
        C96037gpU c96037gpU = null;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 0;
        boolean z = false;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                try {
                    Function0 function09 = this.$onCredentialApiStart;
                    if (function09 != null) {
                        function09.invoke();
                    }
                    C92539feH c92539feH = this.this$0;
                    C92537feF c92537feF = this.$request;
                    boolean z2 = this.$allowPreparedRequest;
                    Function0 function010 = this.$onPreparedRequestUsed;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = C92539feH.A00(c92537feF, this, function010, c92539feH, z2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i = 0;
                } catch (C93089foU unused) {
                    if (i3 == 0) {
                    }
                    this.$onCancel.invoke();
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (C93096fob unused2) {
                    if (i3 == 0) {
                    }
                    this.$onCancel.invoke();
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (C93098fod e) {
                    e = e;
                    if (i3 == 0) {
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (C93099foe e2) {
                    e = e2;
                    if (i3 == 0) {
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (AbstractC95469gdp e3) {
                    e = e3;
                    if (i3 == 0) {
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (Exception e4) {
                    e = e4;
                    if (i3 == 0) {
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                }
            } else {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                i = this.I$0;
                try {
                    AnonymousClass054.A01(obj);
                } catch (C93089foU unused3) {
                    i3 = i;
                    if (i3 == 0) {
                        function06.invoke();
                    }
                    this.$onCancel.invoke();
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (C93096fob unused4) {
                    i3 = i;
                    if (i3 == 0) {
                        function05.invoke();
                    }
                    this.$onCancel.invoke();
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (C93098fod e5) {
                    e = e5;
                    i3 = i;
                    if (i3 == 0) {
                        function04.invoke();
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (C93099foe e6) {
                    e = e6;
                    i3 = i;
                    if (i3 == 0) {
                        function03.invoke();
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (AbstractC95469gdp e7) {
                    e = e7;
                    i3 = i;
                    if (i3 == 0) {
                        function02.invoke();
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                } catch (Exception e8) {
                    e = e8;
                    i3 = i;
                    if (i3 == 0) {
                        function0.invoke();
                    }
                    this.$onError.invoke(e);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                }
            }
            h2xVar = (h2x) obj;
        } catch (C93100fof e9) {
            Function0 function011 = this.$onCredentialApiCancel;
            if (function011 != null) {
                function011.invoke();
            }
            this.$onNoCredential.invoke(e9);
        }
        try {
            Function0 function012 = this.$onCredentialApiSuccess;
            if (function012 != null) {
                function012.invoke();
            }
            AbstractC98036hWA abstractC98036hWA = h2xVar.A00;
            C93078foJ c93078foJ2 = abstractC98036hWA instanceof C93078foJ ? (C93078foJ) abstractC98036hWA : null;
            if (c93078foJ2 != null) {
                String str = c93078foJ2.A00;
                C65054Vlt.A17(str, 0);
                C96037gpU A02 = C92541feJ.A02(str, false);
                String str2 = this.$prfInputFirst;
                InterfaceC50971PUj interfaceC50971PUj = C92539feH.A04;
                if (str2 != null) {
                    String str3 = C97903hQk.A01;
                }
                boolean z3 = str2 != null;
                if (z3 && (function1 = this.$onPrfCacheStart) != null) {
                    AbstractC213619x.A1W(false, function1);
                }
                try {
                    C92539feH.A03(this.$requestJson, str, this.$prfInputFirst, A02, true);
                    if (z3 && (function08 = this.$onPrfCacheEnd) != null) {
                        function08.invoke();
                    }
                    c93078foJ = c93078foJ2;
                    c96037gpU = A02;
                    z = true;
                } catch (Throwable th) {
                    if (z3 && (function07 = this.$onPrfCacheEnd) != null) {
                        function07.invoke();
                    }
                    throw th;
                }
            } else {
                this.$onError.invoke(AnonymousClass001.A0R("Invalid credential type"));
            }
        } catch (C93089foU unused5) {
            i3 = 1;
            if (i3 == 0 && (function06 = this.$onCredentialApiCancel) != null) {
                function06.invoke();
            }
            this.$onCancel.invoke();
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93096fob unused6) {
            i3 = 1;
            if (i3 == 0 && (function05 = this.$onCredentialApiCancel) != null) {
                function05.invoke();
            }
            this.$onCancel.invoke();
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93098fod e10) {
            e = e10;
            i3 = 1;
            if (i3 == 0 && (function04 = this.$onCredentialApiFail) != null) {
                function04.invoke();
            }
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (C93099foe e11) {
            e = e11;
            i3 = 1;
            if (i3 == 0 && (function03 = this.$onCredentialApiFail) != null) {
                function03.invoke();
            }
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (AbstractC95469gdp e12) {
            e = e12;
            i3 = 1;
            if (i3 == 0 && (function02 = this.$onCredentialApiFail) != null) {
                function02.invoke();
            }
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        } catch (Exception e13) {
            e = e13;
            i3 = 1;
            if (i3 == 0 && (function0 = this.$onCredentialApiFail) != null) {
                function0.invoke();
            }
            this.$onError.invoke(e);
            if (z) {
            }
            return Unit.INSTANCE;
        }
        if (z) {
            InterfaceC102348j4H interfaceC102348j4H = this.$onSuccess;
            Function1 function12 = this.$onError;
            try {
                interfaceC102348j4H.invoke(c93078foJ, c96037gpU);
            } catch (Exception e14) {
                C15700sj.A0N("FxPasskeyService", e14, "assertPasskey onSuccess handler threw after a successful credential");
                function12.invoke(e14);
            }
        }
        return Unit.INSTANCE;
    }
}
