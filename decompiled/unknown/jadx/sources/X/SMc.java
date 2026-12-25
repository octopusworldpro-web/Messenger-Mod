package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SMc extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMc(RKK rkk, C52194Pst c52194Pst, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = rkk;
        this.A05 = c52194Pst;
        this.A01 = j;
        this.A03 = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                obj3 = this.A04;
                obj4 = this.A02;
                obj5 = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A05;
                obj3 = this.A04;
                obj4 = this.A02;
                obj5 = this.A03;
                i = 1;
                break;
            default:
                SMc sMc = new SMc((RKK) this.A04, (C52194Pst) this.A05, (List) this.A03, c4i3, this.A01);
                sMc.A02 = obj;
                return sMc;
        }
        SMc sMc2 = new SMc(obj2, obj4, obj5, obj3, c4i3, i);
        sMc2.A01 = AnonymousClass001.A04(obj);
        return sMc2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 A00;
        if (2 - this.$t != 0) {
            A00 = create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
        } else {
            A00 = AbstractC61793Ar.A00(obj2, obj, this);
        }
        return ((SMc) A00).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0D;
        SXV sxv;
        REI rei;
        switch (this.$t) {
            case 0:
                long j = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsysQuicksnapReplySender msysQuicksnapReplySender = ((C54145Qql) this.A05).A00;
                    Application A00 = AbstractC06760Xh.A00();
                    PTU ptu = (PTU) this.A04;
                    C65054Vlt.A13(ptu);
                    C54981REl c54981REl = (C54981REl) this.A02;
                    MediaResource mediaResource = (MediaResource) this.A03;
                    this.A01 = j;
                    this.A00 = 1;
                    A0D = msysQuicksnapReplySender.A0C(A00, (FbUserSession) ptu, c54981REl, mediaResource, this, j);
                    return A0D == enumC23891Lj ? A0D : enumC23891Lj;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                long j2 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsysQuicksnapReplySender msysQuicksnapReplySender2 = ((C54145Qql) this.A05).A00;
                    PTU ptu2 = (PTU) this.A04;
                    C65054Vlt.A13(ptu2);
                    C54981REl c54981REl2 = (C54981REl) this.A02;
                    C54337QuB c54337QuB = (C54337QuB) this.A03;
                    this.A01 = j2;
                    this.A00 = 1;
                    A0D = msysQuicksnapReplySender2.A0D((FbUserSession) ptu2, c54981REl2, c54337QuB, this, j2);
                    if (A0D == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                RKK rkk = (RKK) this.A04;
                C55109RKs c55109RKs = rkk.A02;
                C52194Pst c52194Pst = (C52194Pst) this.A05;
                if (c55109RKs == c52194Pst.A0M && this.A01 == c52194Pst.A0B.get()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A03);
                    while (true) {
                        if (A0g.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(A0g);
                            SYM sym = (SYM) A1B.first;
                            ImmutableList immutableList = (ImmutableList) A1B.second;
                            if (C1F3.A07(interfaceC27704DxS)) {
                                sym.G77(rkk.A01, immutableList);
                            }
                        } else if (C1F3.A07(interfaceC27704DxS) && rkk.A04 && !c52194Pst.A05) {
                            c52194Pst.A05 = true;
                            c52194Pst.A09.FKW(true);
                            if (c55109RKs != null && (sxv = c52194Pst.A08) != null) {
                                C52195Psu c52195Psu = (C52195Psu) sxv;
                                if (!c52195Psu.A0V && (rei = c52195Psu.A0T) != null && rei.A00 == c55109RKs) {
                                    REI.A00(rei, new C65084VmS(rei, 11));
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMc(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A03 = obj3;
    }
}
