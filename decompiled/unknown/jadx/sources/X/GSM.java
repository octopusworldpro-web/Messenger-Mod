package X;

import android.graphics.Bitmap;
import android.graphics.pdf.PdfRenderer;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modelmetadataprovider.MLModelMetadataProvider;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.meta.hatch.network.HatchNetworkRetry;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GSM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSM(C98034hW8 c98034hW8, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 2;
        this.A00 = i;
        this.A03 = c98034hW8;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                i2 = this.A00;
                obj5 = this.A03;
                i3 = 0;
                return new GSM(obj4, obj5, c4i3, i2, i3);
            case 1:
                obj4 = this.A02;
                i2 = this.A00;
                obj5 = this.A03;
                i3 = 1;
                return new GSM(obj4, obj5, c4i3, i2, i3);
            case 2:
                GSM gsm = new GSM((C98034hW8) this.A03, c4i3, this.A00);
                gsm.A02 = obj;
                return gsm;
            case 3:
                obj2 = this.A02;
                obj3 = this.A03;
                i = 3;
                break;
            case 4:
                obj5 = this.A03;
                obj4 = this.A02;
                i2 = this.A00;
                i3 = 4;
                return new GSM(obj4, obj5, c4i3, i2, i3);
            case 5:
                obj4 = this.A02;
                obj5 = this.A03;
                i2 = this.A00;
                i3 = 5;
                return new GSM(obj4, obj5, c4i3, i2, i3);
            case 6:
                obj2 = this.A02;
                obj3 = this.A03;
                i = 6;
                break;
            default:
                obj4 = this.A02;
                i2 = this.A00;
                obj5 = this.A03;
                i3 = 7;
                return new GSM(obj4, obj5, c4i3, i2, i3);
        }
        GSM gsm2 = new GSM(obj2, obj3, c4i3, i);
        gsm2.A00 = AnonymousClass001.A00(obj);
        return gsm2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        switch (this.$t) {
            case 3:
            case 6:
                create = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
                break;
            case 4:
            case 5:
            default:
                create = C5N9.A19(obj2, obj, this);
                break;
        }
        return ((GSM) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:44|(1:(1:47)(2:54|55))(4:56|(2:58|(1:60))|10|11)|48|49|50|10|11) */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ea, code lost:
    
        X.AnonymousClass054.A00(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x019b A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        Bitmap bitmap;
        EnumC23891Lj enumC23891Lj;
        Object GDB;
        Object A012;
        Object value;
        FY9 A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A01;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    ExecuTorchMLModuleRun.A00((ExecuTorchMLModuleRun) this.A02).A01(this.A00, "downloading_model_metadata_start");
                    MLModelMetadataProvider mLModelMetadataProvider = (MLModelMetadataProvider) AbstractC213519w.A0l(((ExecuTorchMLModuleRun) this.A02).A01);
                    MLModelConfig mLModelConfig = (MLModelConfig) this.A03;
                    this.A01 = 1;
                    obj2 = mLModelMetadataProvider.A00(mLModelConfig, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ExecuTorchMLModuleRun.A00((ExecuTorchMLModuleRun) this.A02).A01(this.A00, "downloading_model_metadata_end");
                return obj2;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A01;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C27632DwD A03 = C27632DwD.A03(this.A03, null, 28);
                    this.A01 = 1;
                    if (AbstractC48852fQ.A02(this, A03, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                if (((C27853E1j) this.A02).A0L.get() == this.A00) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C27853E1j) this.A02).A0P;
                    do {
                        value = interfaceC23883BqS.getValue();
                        A00 = FY9.A00(null, null, (FY9) value, null, null, null, null, null, null, null, null, null, 16775167, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A00));
                }
                C27853E1j.A09((C27853E1j) this.A02);
                return Unit.INSTANCE;
            case 2:
                Object obj3 = this.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A01;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (this.A00 >= 0) {
                        this.A02 = obj3;
                        this.A01 = 1;
                        if (C1TV.A01(this, 250L) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C98034hW8.A00((C98034hW8) this.A03);
                return Unit.INSTANCE;
            case 3:
                int i4 = this.A00;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (i4 > 1) {
                        GT0 A05 = GT0.A05(this.A02, null, 45);
                        this.A00 = i4;
                        this.A01 = 1;
                        if (AbstractC48852fQ.A02(this, A05, 600000L) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        A012 = AbstractC27618Dvy.A0j(obj2, obj2);
                        return AbstractC27617Dvx.A0j(A012);
                    }
                    AnonymousClass054.A01(obj2);
                }
                HatchNetworkRetry hatchNetworkRetry = HatchNetworkRetry.A00;
                GQh A04 = GQh.A04(this.A03, null, 44);
                this.A00 = i4;
                this.A01 = 2;
                A012 = hatchNetworkRetry.A01(A04, this);
                if (A012 == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                return AbstractC27617Dvx.A0j(A012);
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A01;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                LazyGridState lazyGridState = (LazyGridState) this.A03;
                int A0A = C5NB.A0A((List) this.A02, this.A00);
                this.A01 = 1;
                InterfaceC101319il5 interfaceC101319il5 = LazyGridState.A0O;
                GDB = lazyGridState.GDB(EnumC28073EDs.A02, this, new C100715iWu(lazyGridState, null, A0A, 0, 1));
                if (GDB != enumC23891Lj) {
                    GDB = Unit.INSTANCE;
                }
                if (GDB == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 5:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C29094EjP c29094EjP = (C29094EjP) this.A02;
                int i7 = ((ERL) this.A03).A01;
                int i8 = this.A00;
                synchronized (c29094EjP.A02) {
                    PdfRenderer pdfRenderer = c29094EjP.A00;
                    bitmap = null;
                    if (pdfRenderer != null) {
                        PdfRenderer.Page openPage = pdfRenderer.openPage(i7);
                        if (i8 < 1) {
                            i8 = 1;
                        }
                        try {
                            double d = i8;
                            double height = openPage.getHeight();
                            int width = openPage.getWidth();
                            if (width < 1) {
                                width = 1;
                            }
                            double d2 = (height / width) * d;
                            if (d2 < 1.0d) {
                                d2 = 1.0d;
                            }
                            double min = Math.min(1.0d, Math.min(8192.0d / d2, Math.sqrt(8388608.0d / (d * d2))));
                            double d3 = d * min;
                            if (d3 < 1.0d) {
                                d3 = 1.0d;
                            }
                            double d4 = d2 * min;
                            if (d4 < 1.0d) {
                                d4 = 1.0d;
                            }
                            Bitmap A0D = AbstractC27620Dw0.A0D((int) d3, (int) d4);
                            A0D.eraseColor(-1);
                            openPage.render(A0D, null, null, 1);
                            AbstractC03640Hv.A00(openPage);
                            bitmap = A0D;
                        } finally {
                        }
                    }
                }
                return bitmap;
            case 6:
                int i9 = this.A00;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A01;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (i9 > 1) {
                        GT0 A052 = GT0.A05(this.A02, null, 83);
                        this.A00 = i9;
                        this.A01 = 1;
                        if (AbstractC48852fQ.A02(this, A052, 600000L) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        A01 = AbstractC27618Dvy.A0j(obj2, obj2);
                        return AbstractC27617Dvx.A0j(A01);
                    }
                    AnonymousClass054.A01(obj2);
                }
                HatchNetworkRetry hatchNetworkRetry2 = HatchNetworkRetry.A00;
                C31069GQa c31069GQa = new C31069GQa((HatchFileActionRepository) this.A02, null, (Function1) this.A03);
                this.A00 = i9;
                this.A01 = 2;
                A01 = hatchNetworkRetry2.A01(c31069GQa, this);
                if (A01 == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                return AbstractC27617Dvx.A0j(A01);
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A01;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C107868kt7 c107868kt7 = new C107868kt7(AbstractC27619Dvz.A0u(new C64092VQu(this.A02, this.A00, 63)), 32);
                C27634DwF A002 = C27634DwF.A00(this.A03, 98);
                this.A01 = 1;
                GDB = c107868kt7.collect(A002, this);
                if (GDB == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSM(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
        this.A03 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSM(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
    }
}
