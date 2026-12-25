package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messagepermissions.repo.LimitSharingSettingsRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Moi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45224Moi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45224Moi(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A04 = obj;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Long l;
        switch (this.$t) {
            case 0:
                QWG qwg = (QWG) this.A04;
                User user = (User) this.A03;
                int i = this.A00;
                int i2 = this.A01;
                C104893jub c104893jub = (C104893jub) this.A02;
                C55297RWd c55297RWd = qwg.A06;
                Long l2 = null;
                if (c55297RWd != null) {
                    ThreadSummary threadSummary = (ThreadSummary) c55297RWd.A06.getValue();
                    if (threadSummary != null) {
                        FbUserSession fbUserSession = qwg.A01;
                        if (fbUserSession != null) {
                            ThreadKey threadKey = threadSummary.A0f;
                            long A0x = threadKey.A0x();
                            boolean A1A = threadKey.A1A();
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319652205444308L);
                            C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
                            int A01 = c6az.A01(C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
                            if (A0C) {
                                c6az.A02(A01);
                                LimitSharingSettingsRepository limitSharingSettingsRepository = (LimitSharingSettingsRepository) AbstractC21971Cx.A06(fbUserSession, 82743);
                                if (A1A) {
                                    l = Long.valueOf(A0x);
                                } else {
                                    l = null;
                                    l2 = Long.valueOf(A0x);
                                }
                                limitSharingSettingsRepository.A01(l, l2, new YYT(c6az, A01, 48), new C57890SgA(c6az, A01, 36), false);
                            } else {
                                c6az.A03(A01);
                                try {
                                    C173388iI c173388iI = (C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859);
                                    if (A1A) {
                                        c173388iI.A0A(Long.valueOf(A0x), null);
                                    } else {
                                        c173388iI.A0A(null, Long.valueOf(A0x));
                                    }
                                    c6az.A05(A01);
                                } catch (Exception e) {
                                    c6az.A07(A01, e);
                                    throw e;
                                }
                            }
                            if (!QWG.A0Q(qwg)) {
                                QWG.A0E(qwg, c104893jub, user, i, i2);
                                break;
                            } else {
                                QWG.A0F(qwg, c104893jub, user, i, i2);
                                break;
                            }
                        } else {
                            AbstractC213519w.A1L();
                        }
                    }
                } else {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                }
                throw C0PS.createAndThrow();
            case 1:
                C81519cNi c81519cNi = (C81519cNi) this.A04;
                C25611Wa c25611Wa = (C25611Wa) this.A02;
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) this.A03;
                int i3 = this.A00;
                int i4 = this.A01;
                C0T4 c0t4 = C81519cNi.A0O;
                if (c81519cNi.A0F != null) {
                    List CVi = c81519cNi.A0G.CVi(c25611Wa.A0B, abstractC51798Plt);
                    if (CVi.size() >= 2) {
                        Iterator it = CVi.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        double A012 = C21M.A01(i4, C21M.A06(AbstractC213719y.A07(it), 255));
                        while (it.hasNext()) {
                            A012 = Math.min(A012, C21M.A01(i4, C21M.A06(((Number) it.next()).intValue(), 255)));
                        }
                        if ((A012 >= 4.5d || A012 >= C21M.A01(i4, C21M.A06(i3, 255))) && MobileConfigUnsafeContext.A0C(C5N9.A0W(c81519cNi.A01), 2378184822713558644L)) {
                            return CVi;
                        }
                    }
                }
                return C92368fay.A00;
            default:
                if (Build.VERSION.SDK_INT < 33) {
                    InterfaceC50919PSi interfaceC50919PSi = (InterfaceC50919PSi) this.A04;
                    if (((C49293OhX) interfaceC50919PSi).A00 != 0) {
                        interfaceC50919PSi.requestPermission();
                        break;
                    }
                }
                Function1 function1 = (Function1) this.A02;
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) this.A03;
                function1.invoke(new C50112Owk(imagineGeneratedMedia.A00, imagineGeneratedMedia.A01, imagineGeneratedMedia.A08, imagineGeneratedMedia.A0G, imagineGeneratedMedia.A0A, imagineGeneratedMedia.A0C, imagineGeneratedMedia.A0D, this.A01, this.A00, false));
                break;
        }
        return Unit.INSTANCE;
    }
}
