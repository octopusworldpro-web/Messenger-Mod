package X;

import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31121GUm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31121GUm(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object value;
        FZ1 A00;
        Object value2;
        FZ1 A002;
        Object value3;
        int length;
        Integer num;
        switch (this.$t) {
            case 0:
                FmM fmM = (FmM) this.A00;
                String str = fmM.A01;
                Charset charset = C31D.A05;
                byte[] bytes = str.getBytes(charset);
                String str2 = fmM.A00;
                byte[] bytes2 = str2 != null ? str2.getBytes(charset) : null;
                try {
                    boolean A1J = AbstractC27628Dw9.A1J(str);
                    String A003 = AbstractC32164Gpz.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                    if (A1J || (length = bytes.length) > 32768) {
                        throw AnonymousClass001.A0P(A003);
                    }
                    if (bytes2 != null && bytes2.length > 32768) {
                        throw AnonymousClass001.A0P(A003);
                    }
                    ByteBuffer allocate = ByteBuffer.allocate(length + 12 + (bytes2 != null ? bytes2.length : 0));
                    allocate.putInt(1);
                    allocate.putInt(length);
                    allocate.put(bytes);
                    allocate.putInt(bytes2 != null ? bytes2.length : -1);
                    if (bytes2 != null) {
                        allocate.put(bytes2);
                    }
                    byte[] array = allocate.array();
                    C65054Vlt.A0r(array);
                    Arrays.fill(bytes, 0, length, (byte) 0);
                    if (bytes2 == null) {
                        return array;
                    }
                    Arrays.fill(bytes2, 0, bytes2.length, (byte) 0);
                    return array;
                } catch (Throwable th) {
                    Arrays.fill(bytes, 0, bytes.length, (byte) 0);
                    if (bytes2 != null) {
                        Arrays.fill(bytes2, 0, bytes2.length, (byte) 0);
                    }
                    throw th;
                }
            case 1:
                FQ0.A02(EIM.A1B, (C27654Dwb) this.A00);
                HatchCcvViewModel hatchCcvViewModel = (HatchCcvViewModel) this.A01;
                InterfaceC23883BqS interfaceC23883BqS = hatchCcvViewModel.A06;
                FZ1 fz1 = (FZ1) interfaceC23883BqS.getValue();
                if (!fz1.A0Q) {
                    String str3 = fz1.A0A;
                    EG7 A03 = FWZ.A03(str3, fz1.A0N);
                    EG7 A01 = FWZ.A01(fz1.A0D);
                    EG7 A02 = FWZ.A02(fz1.A0G, str3);
                    C02460Cn A05 = FWZ.A05(fz1.A04, fz1.A0J);
                    EG7 eg7 = (EG7) A05.first;
                    ES1 es1 = (ES1) A05.second;
                    if (AbstractC57732wO.A0O(new EG7[]{A03, A01, A02, eg7}).isEmpty() && es1 == null) {
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchCcvViewModel.A06;
                        FZ1 fz12 = (FZ1) interfaceC23883BqS2.getValue();
                        if (!fz12.A0Q) {
                            String str4 = fz12.A0D;
                            C65054Vlt.A17(str4, 0);
                            String A012 = FPz.A01(str4);
                            if (A012.length() == 4) {
                                C02460Cn A004 = C02460Cn.A00(A012.substring(0, 2), C0PJ.A0c("20", A012.substring(2)));
                                do {
                                    value3 = interfaceC23883BqS2.getValue();
                                } while (!interfaceC23883BqS2.AeT(value3, FZ1.A00(null, null, null, null, null, null, null, (FZ1) value3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 73400319, false, false, true)));
                                C1FN.A06(hatchCcvViewModel.A02, new C31075GSc(fz12, hatchCcvViewModel, A004, null), ViewModelKt.getViewModelScope(hatchCcvViewModel));
                                break;
                            }
                        }
                    } else {
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            A002 = FZ1.A00(A03, A01, A02, eg7, null, null, null, (FZ1) value2, null, null, null, null, null, null, es1 != null ? es1.A01 : null, null, null, null, null, null, null, null, null, null, null, 134213759, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value2, A002));
                    }
                }
                break;
            case 2:
                FQ0.A02(EIM.A3n, (C27654Dwb) this.A00);
                HatchCcvViewModel hatchCcvViewModel2 = (HatchCcvViewModel) this.A01;
                InterfaceC23883BqS interfaceC23883BqS3 = hatchCcvViewModel2.A06;
                if (((FZ1) interfaceC23883BqS3.getValue()).A07 == C0PC.A0C) {
                    do {
                        value = interfaceC23883BqS3.getValue();
                        A00 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value, C0PC.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 130023423, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value, A00));
                    hatchCcvViewModel2.A09 = null;
                    HatchCcvViewModel.A04(hatchCcvViewModel2);
                    break;
                }
                break;
            default:
                HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = (HatchPermissionMessageEditorViewModel) this.A01;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                C65054Vlt.A17(c27654Dwb, 0);
                AbstractC27691DxF.A07(EIM.A1j, c27654Dwb, HatchPermissionMessageEditorViewModel.A00(hatchPermissionMessageEditorViewModel), AbstractC45141MnL.A0N());
                HatchPermissionMessageEditorViewModel.A02(hatchPermissionMessageEditorViewModel);
                InterfaceC23883BqS interfaceC23883BqS4 = hatchPermissionMessageEditorViewModel.A03;
                FTI fti = (FTI) interfaceC23883BqS4.getValue();
                if (fti.A01()) {
                    String str5 = fti.A02;
                    Charset charset2 = C31D.A05;
                    if (str5.getBytes(charset2).length > 2048) {
                        num = C0PC.A0C;
                    } else {
                        String str6 = fti.A01;
                        if (str6.getBytes(charset2).length > 65536) {
                            num = C0PC.A0N;
                        } else {
                            C28478EVw c28478EVw = fti.A00;
                            if (c28478EVw == null || c28478EVw.A00() || !AbstractC27628Dw9.A1J(str6) || !fti.A03.isEmpty()) {
                                interfaceC23883BqS4.GXE(FTI.A00(fti, null, null, null, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false, true, false));
                                C1FN.A07(new GT2(hatchPermissionMessageEditorViewModel, (C4I3) null, fti, 37), ViewModelKt.getViewModelScope(hatchPermissionMessageEditorViewModel));
                                break;
                            } else {
                                num = C0PC.A0Y;
                            }
                        }
                    }
                    HatchPermissionMessageEditorViewModel.A03(hatchPermissionMessageEditorViewModel, num);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
