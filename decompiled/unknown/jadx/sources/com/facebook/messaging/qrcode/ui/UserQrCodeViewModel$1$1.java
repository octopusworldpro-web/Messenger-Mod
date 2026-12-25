package com.facebook.messaging.qrcode.ui;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1EJ;
import X.C1FN;
import X.C1TV;
import X.C38126Jcs;
import X.C4I3;
import X.C50702iq;
import X.C52609Q1t;
import X.C57822wX;
import X.EnumC23891Lj;
import X.EnumC36464IjS;
import X.InterfaceC102348j4H;
import X.InterfaceC32163Gph;
import X.JOV;
import X.JdI;
import androidx.lifecycle.ViewModelKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.qrcode.ui.UserQrCodeViewModel$1$1", f = "UserQrCodeViewModel.kt", l = {127, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class UserQrCodeViewModel$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C52609Q1t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserQrCodeViewModel$1$1(C52609Q1t c52609Q1t, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c52609Q1t;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new UserQrCodeViewModel$1$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new UserQrCodeViewModel$1$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        if (r7 < 3) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00c2 -> B:11:0x0037). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C50702iq c50702iq;
        boolean A02;
        int i;
        String str;
        EnumC36464IjS enumC36464IjS;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        String str2 = null;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            c50702iq = (C50702iq) C57822wX.A01(17711);
            A02 = C50702iq.A02(this.this$0.A03);
            i = 0;
        } else {
            if (i2 == 1) {
                A02 = this.Z$0;
                i = this.I$0;
                c50702iq = (C50702iq) this.L$0;
                AnonymousClass054.A01(obj);
                C02460Cn c02460Cn = (C02460Cn) obj;
                str = (String) c02460Cn.first;
                enumC36464IjS = (EnumC36464IjS) c02460Cn.second;
                if (str == null && (str.length() > 0 || !c50702iq.A04(this.this$0.A03))) {
                    str2 = str;
                } else if (!A02 || c50702iq.A04(this.this$0.A03)) {
                    if (enumC36464IjS != EnumC36464IjS.A02) {
                        if (i < 3) {
                            this.L$0 = c50702iq;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.I$0 = i;
                            this.Z$0 = A02;
                            this.label = 2;
                            if (C1TV.A01(this, i * 1000) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else if (A02) {
                            InterfaceC32163Gph interfaceC32163Gph = this.this$0.A09;
                            JOV jov = new JOV();
                            jov.A00 = enumC36464IjS;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.L$0 = c50702iq;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.I$0 = i;
                            this.Z$0 = A02;
                            this.label = 3;
                            if (interfaceC32163Gph.emit(jov, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (A02) {
                        C1FN.A07(JdI.A03(this.this$0, enumC36464IjS, null, 57), ViewModelKt.getViewModelScope(this.this$0));
                    }
                }
                C52609Q1t.A00(this.this$0, str2);
                return Unit.INSTANCE;
            }
            if (i2 != 2 && i2 != 3) {
                throw AbstractC213519w.A0f();
            }
            A02 = this.Z$0;
            i = this.I$0;
            c50702iq = (C50702iq) this.L$0;
            AnonymousClass054.A01(obj);
        }
        i++;
        C52609Q1t c52609Q1t = this.this$0;
        this.L$0 = c50702iq;
        this.L$1 = null;
        this.L$2 = null;
        this.I$0 = i;
        this.Z$0 = A02;
        this.label = 1;
        obj = C1FN.A00(this, C1EJ.A01(), new C38126Jcs(c52609Q1t, null, 2, true));
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        C02460Cn c02460Cn2 = (C02460Cn) obj;
        str = (String) c02460Cn2.first;
        enumC36464IjS = (EnumC36464IjS) c02460Cn2.second;
        if (str == null) {
        }
        if (!A02) {
        }
        if (enumC36464IjS != EnumC36464IjS.A02) {
        }
        C52609Q1t.A00(this.this$0, str2);
        return Unit.INSTANCE;
    }
}
