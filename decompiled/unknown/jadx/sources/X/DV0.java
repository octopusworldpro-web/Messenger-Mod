package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import com.facebook.messaging.encryptedbackups.vesta.nux.fragment.VestaHardBlockFragment;
import com.facebook.messaging.groups.plugins.core.threadsettings.addmembersresult.AddMembersResultImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes6.dex */
public final class DV0 implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public DV0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC05140Pk
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        long j;
        int i;
        int i2;
        Boolean A00;
        AddMembersResultImplementation addMembersResultImplementation;
        Object obj2;
        Boolean A002;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                DV2 dv2 = (DV2) this.A00;
                C23879BqN.A0N(obj, dv2, dv2.A05, 25);
                return;
            case 1:
                C65054Vlt.A13(obj);
                DV2 dv22 = (DV2) this.A00;
                C23879BqN.A0N(obj, dv22, dv22.A05, 26);
                return;
            case 2:
                ActivityResult activityResult = (ActivityResult) obj;
                C65054Vlt.A17(activityResult, 0);
                VestaHardBlockFragment vestaHardBlockFragment = (VestaHardBlockFragment) this.A00;
                Intent intent = activityResult.A01;
                if (intent != null) {
                    boolean A0y = AnonymousClass002.A0y(intent.getBooleanExtra("extra_pin_confirmed", false) ? 1 : 0, 1);
                    boolean z = intent.getBooleanExtra("extra_pin_reset", false);
                    if (A0y || z) {
                        DYF A1w = vestaHardBlockFragment.A1w();
                        if (!A1w.A02) {
                            DYF.A02(A1w);
                        }
                        A1w.A00 = EnumC86404Tm.A0a;
                        A1w.A01 = null;
                        A1w.A03 = false;
                        C5NA.A0d(A1w.A06).flowEndSuccess(A1w.A04);
                        ((C6Rw) AbstractC213519w.A0l(vestaHardBlockFragment.A03)).A08(false);
                        vestaHardBlockFragment.A2D(Bundle.EMPTY, EnumC25907CvQ.A0B);
                        return;
                    }
                    return;
                }
                return;
            default:
                ActivityResult activityResult2 = (ActivityResult) obj;
                C102475j7A c102475j7A = (C102475j7A) this.A00;
                int i3 = C102475j7A.A0T;
                C104786js6 c104786js6 = c102475j7A.A05;
                if (c104786js6 == null) {
                    C65054Vlt.A1C("lifecycleInterface");
                    throw C0PS.createAndThrow();
                }
                C102473j77 c102473j77 = c104786js6.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c102473j77.A0D;
                c32381lm.A05(AbstractC102362j4a.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), "onActivityResult");
                try {
                    if (c102473j77.A0K == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = c102473j77.A0D;
                        c32381lm2.A02("messaging.groups.core.threadsettings.addmembersresult.AddMembersResultImplementation");
                        try {
                            try {
                                C32371ll c32371ll = c102473j77.A0C;
                                if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.addmembersresult.AddMembersResultImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr9 = c102473j77.A03;
                                    if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm2, A18, i2) : A00.booleanValue()) {
                                        ThreadKey threadKey = c102473j77.A08;
                                        C65054Vlt.A13(threadKey);
                                        C57822wX.A01(131195);
                                        if (threadKey.A1T()) {
                                            addMembersResultImplementation = new AddMembersResultImplementation(c102473j77.A02, c102473j77.A00);
                                            c102473j77.A06 = addMembersResultImplementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                } else {
                                    if (A002.booleanValue()) {
                                        addMembersResultImplementation = new AddMembersResultImplementation(c102473j77.A02, c102473j77.A00);
                                        c102473j77.A06 = addMembersResultImplementation;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                }
                                c102473j77.A0K = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                c102473j77.A0K = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c102473j77.A0K != AbstractC32261lZ.A03) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.groups.core.threadsettings.addmembersresult.AddMembersResultImplementation", "onActivityResult");
                        try {
                            try {
                                AddMembersResultImplementation addMembersResultImplementation2 = c102473j77.A06;
                                C65054Vlt.A13(activityResult2);
                                ((Ld6) AbstractC213519w.A0l(addMembersResultImplementation2.A02)).A00(addMembersResultImplementation2.A00, activityResult2.A01, addMembersResultImplementation2.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = 820237276;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    return;
                } finally {
                    c32381lm.A00();
                }
        }
    }
}
