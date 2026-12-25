package X;

import android.graphics.Bitmap;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseThreadEntryKt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MpsThreadSnapshotPostProcessor;
import com.facebook.msys.mci.AccountSession;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.google.common.collect.ImmutableList;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgejniDispatcher;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kuo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107932kuo extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107932kuo(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        Object obj5;
        int i3;
        switch (this.$t) {
            case 0:
                return new C107932kuo(this.A01, this.A02, c4i3, 0);
            case 1:
                obj3 = this.A01;
                i2 = 1;
                C107932kuo c107932kuo = new C107932kuo(obj3, c4i3, i2, 42);
                c107932kuo.A02 = obj;
                return c107932kuo;
            case 2:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 2;
                return new C107932kuo(obj5, obj4, c4i3, i3);
            case 3:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 3;
                return new C107932kuo(obj5, obj4, c4i3, i3);
            case 4:
                obj3 = this.A01;
                i2 = 4;
                C107932kuo c107932kuo2 = new C107932kuo(obj3, c4i3, i2, 42);
                c107932kuo2.A02 = obj;
                return c107932kuo2;
            case 5:
                obj2 = this.A02;
                i = 5;
                C107932kuo c107932kuo3 = new C107932kuo(obj2, c4i3, i);
                c107932kuo3.A01 = obj;
                return c107932kuo3;
            case 6:
                obj2 = this.A02;
                i = 6;
                C107932kuo c107932kuo32 = new C107932kuo(obj2, c4i3, i);
                c107932kuo32.A01 = obj;
                return c107932kuo32;
            default:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 7;
                return new C107932kuo(obj5, obj4, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C107932kuo) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x026f, code lost:
    
        if (r1 != r0) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0263 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0271 A[PHI: r0
      0x0271: PHI (r0v22 ??) = (r0v17 ??), (r0v18 ??), (r0v23 ??) binds: [B:75:0x0271, B:24:0x026f, B:12:0x0261] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C1M9 A04;
        EnumC23891Lj enumC23891Lj;
        Object A0E;
        Object emit;
        ?? A11;
        InterfaceC108417l5C Dij;
        String DeF;
        InterfaceC108416l5B DZP;
        String DeF2;
        InterfaceC108413l58 BZK;
        String uri;
        InterfaceC108415l5A D5i;
        String DpH;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C102369j4k c102369j4k = new C102369j4k(FlowLiveDataConversions.asFlow(((SUM) AbstractC21971Cx.A07((PTU) this.A01, 1, 81960)).Awu((FbUserSession) this.A01, (ThreadKey) this.A02)), 9);
                this.A00 = 1;
                A0E = AbstractC55902su.A02(this, c102369j4k);
                A11 = enumC23891Lj2;
                return A0E != A11 ? A0E : A11;
            case 1:
                EnumC93144kS enumC93144kS = (EnumC93144kS) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Object obj2 = this.A01;
                C27630DwB c27630DwB = new C27630DwB(obj2, 114);
                C27630DwB c27630DwB2 = new C27630DwB(obj2, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                this.A02 = null;
                this.A00 = 1;
                A0E = MuseThreadEntryKt.A01(enumC93144kS, this, c27630DwB, c27630DwB2);
                A11 = enumC23891Lj3;
                if (A0E != A11) {
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MpsThreadSnapshotPostProcessor mpsThreadSnapshotPostProcessor = (MpsThreadSnapshotPostProcessor) this.A02;
                C104953jvj c104953jvj = (C104953jvj) this.A01;
                this.A00 = 1;
                A04 = C1G9.A04(this, 1);
                AccountSession accountSession = mpsThreadSnapshotPostProcessor.A01;
                MessagePersistenceStoreMCFBridgejniDispatcher.MPSPostProcessThreadSnapshotNative(accountSession, new C104515jmv(1860878439, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotInputCreateNative(c104953jvj.A00, c104953jvj.A03, c104953jvj.A01, c104953jvj.A02)), AbstractC106122kFX.A00(accountSession), new C104532jnC(mpsThreadSnapshotPostProcessor, A04), new C104533jnD(A04));
                enumC23891Lj = enumC23891Lj4;
                A0E = A04.A0E();
                A11 = enumC23891Lj;
                if (A0E != A11) {
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MpsThreadSnapshotPostProcessor mpsThreadSnapshotPostProcessor2 = (MpsThreadSnapshotPostProcessor) this.A02;
                List<C104953jvj> list = (List) this.A01;
                this.A00 = 1;
                A04 = C1G9.A04(this, 1);
                AccountSession accountSession2 = mpsThreadSnapshotPostProcessor2.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C104953jvj c104953jvj2 : list) {
                    A0w.add(new C104515jmv(1860878439, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSThreadSnapshotInputCreateNative(c104953jvj2.A00, c104953jvj2.A03, c104953jvj2.A01, c104953jvj2.A02)));
                }
                C1R0 A00 = AbstractC106122kFX.A00(accountSession2);
                C104531jnB c104531jnB = new C104531jnB(mpsThreadSnapshotPostProcessor2, A04);
                C104533jnD c104533jnD = new C104533jnD(A04);
                McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
                MessagePersistenceStoreMCFBridgejniDispatcher.MPSPostProcessThreadSnapshotListNative(accountSession2, AnonymousClass001.A13(A0w), A00, c104531jnB, c104533jnD);
                enumC23891Lj = enumC23891Lj5;
                A0E = A04.A0E();
                A11 = enumC23891Lj;
                if (A0E != A11) {
                }
                break;
            case 4:
                Object obj3 = this.A02;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                C102376j4r c102376j4r = new C102376j4r(obj3, 52);
                this.A02 = null;
                this.A00 = 1;
                emit = interfaceC27418DsM.collect(c102376j4r, this);
                A11 = enumC23891Lj6;
                break;
            case 5:
                InterfaceC108419l5E interfaceC108419l5E = (InterfaceC108419l5E) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC108418l5D Cd6 = interfaceC108419l5E.Cd6();
                if (Cd6 == null) {
                    return null;
                }
                ImmutableList DS6 = Cd6.DS6();
                A11 = AnonymousClass001.A11();
                Iterator it = DS6.iterator();
                while (it.hasNext()) {
                    InterfaceC108943lDv interfaceC108943lDv = (InterfaceC108943lDv) it.next();
                    String A0W = AbstractC213619x.A0W();
                    String BC9 = interfaceC108943lDv.BC9();
                    if (BC9 != null && (Dij = interfaceC108943lDv.Dij()) != null && (DeF = Dij.DeF()) != null && (DZP = interfaceC108943lDv.DZP()) != null && (DeF2 = DZP.DeF()) != null && (BZK = interfaceC108943lDv.BZK()) != null && (uri = BZK.getUri()) != null && (D5i = interfaceC108943lDv.D5i()) != null && (DpH = D5i.DpH()) != null) {
                        Long A0W2 = AbstractC102364j4c.A0W(interfaceC108943lDv.C6p(), 0);
                        Long A0W3 = AbstractC102364j4c.A0W(interfaceC108943lDv.C6p(), 1);
                        Long A0W4 = AbstractC102364j4c.A0W(interfaceC108943lDv.C6p(), 2);
                        long parseLong = Long.parseLong(BC9);
                        InterfaceC108414l59 BZS = interfaceC108943lDv.BZS();
                        A11.add(new MusicData(A0W2, A0W3, A0W4, DeF, DeF2, uri, BZS != null ? BZS.getUri() : null, DpH, A0W, null, null, null, parseLong, interfaceC108943lDv.Bky(), interfaceC108943lDv.ES0(), interfaceC108943lDv.C4m(), false));
                    }
                }
            case 6:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    if (i6 != 0) {
                        if (i6 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    if (((C9I1) this.A02).A01.invoke() == null) {
                        Function1 function1 = ((C9I1) this.A02).A02;
                        this.A01 = interfaceC27419DsN;
                        this.A00 = 1;
                        if (function1.invoke(this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    }
                    return Unit.INSTANCE;
                    Unit unit = Unit.INSTANCE;
                    this.A01 = null;
                    this.A00 = 2;
                    emit = interfaceC27419DsN.emit(unit, this);
                    A11 = enumC23891Lj7;
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    return Unit.INSTANCE;
                }
            default:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MEmuNetworkService mEmuNetworkService = ((MEmuDataRepository) this.A02).A00;
                Bitmap bitmap = (Bitmap) this.A01;
                this.A00 = 1;
                A0E = mEmuNetworkService.A02(bitmap, this);
                A11 = enumC23891Lj8;
                if (A0E != A11) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107932kuo(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107932kuo(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
