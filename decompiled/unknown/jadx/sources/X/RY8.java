package X;

import android.content.ClipData;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.AbstractList;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RY8 implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public RY8(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(DialogInterface dialogInterface, int i) {
        RJ7 rj7;
        C54469QxD c54469QxD;
        TriState triState;
        int ordinal;
        HashSet A15;
        EnumC53740Qjl enumC53740Qjl;
        switch (this.$t) {
            case 0:
                ((DialogInterface.OnClickListener) this.A01).onClick((DialogInterface) this.A02, 0);
                return;
            case 1:
                AbstractC213519w.A1U(this.A01);
                U35 u35 = (U35) this.A02;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                Context context = u35.A00;
                ((C72Z) AbstractC57802wV.A03(context, 49444)).A04(u35.A06, migColorScheme, context.getString(2132023536));
                dialogInterface.dismiss();
                return;
            case 2:
                C52317Pv5 c52317Pv5 = (C52317Pv5) this.A02;
                SXF sxf = c52317Pv5.A00;
                if (sxf != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    Object obj = this.A01;
                    C52338PvS c52338PvS = c52317Pv5.A03;
                    C1C4 A01 = c52338PvS.A03.A01();
                    if (A01 != null) {
                        if (A01 == C1C4.CUSTOM) {
                            triState = TriState.NO;
                        } else {
                            int ordinal2 = A01.ordinal();
                            if (ordinal2 == 3 || ordinal2 == 2) {
                                triState = TriState.YES;
                            }
                        }
                        ordinal = triState.ordinal();
                        if (ordinal != 0) {
                            A15 = AnonymousClass001.A15();
                            A15.add(obj);
                            enumC53740Qjl = EnumC53740Qjl.A03;
                        } else {
                            if (ordinal != 1) {
                                throw AnonymousClass001.A0R("Attempted to modify audience before audience settings initialized");
                            }
                            A15 = AnonymousClass001.A15();
                            A15.add(obj);
                            enumC53740Qjl = EnumC53740Qjl.A04;
                        }
                        C52338PvS.A00(fbUserSession, sxf, enumC53740Qjl, c52338PvS, A15);
                        return;
                    }
                    triState = TriState.UNSET;
                    ordinal = triState.ordinal();
                    if (ordinal != 0) {
                    }
                    C52338PvS.A00(fbUserSession, sxf, enumC53740Qjl, c52338PvS, A15);
                    return;
                }
                return;
            case 3:
                ClipData newPlainText = ClipData.newPlainText("ThreadCapabilities", AbstractC213719y.A0s("\n\nEnabled Capabilities:\n", C3B7.A03("\n", (Iterable) this.A01), AnonymousClass001.A0v(this.A00, "Thread: Unknown Thread\nCapabilities: ")));
                XGO xgo = (XGO) this.A02;
                C65054Vlt.A16(newPlainText);
                Context context2 = xgo.A00;
                AbstractC51772PlO.A06(context2).setPrimaryClip(newPlainText);
                AbstractC23094Bac.A1E(context2, "Copied to clipboard", 0);
                return;
            case 4:
                Number number = (Number) ((AbstractList) this.A01).get(i);
                if (number == null || number.intValue() != 0) {
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(787));
                }
                C98944vL c98944vL = (C98944vL) AbstractC213519w.A0l(((C54952RDb) this.A02).A02);
                C75993aee c75993aee = new C75993aee();
                c75993aee.A00((Context) this.A00);
                c75993aee.A01(C7HR.A0K);
                AbstractC51772PlO.A16(c75993aee, c98944vL);
                return;
            case 5:
                return;
            case 6:
                RKW rkw = (RKW) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                Function0 function0 = (Function0) this.A01;
                C54238QsJ c54238QsJ = (C54238QsJ) AbstractC21971Cx.A05(fbUserSession2, 164467);
                SharedAlbumArgs sharedAlbumArgs = rkw.A07;
                ThreadKey threadKey = sharedAlbumArgs.A01;
                long j = sharedAlbumArgs.A00;
                AbstractC213519w.A16(c54238QsJ.A00).execute(new SGI(threadKey, c54238QsJ, j));
                function0.invoke();
                AbstractC213619x.A1O(rkw.A05);
                C52146Ps4.A03(EnumC53940QnB.ALBUM_DELETE_DIALOG, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession2, threadKey, "click", "button_delete", null, null, j);
                return;
            case 7:
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A02;
                if (shareWithAudienceFragment.isAdded()) {
                    C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                    C1C4 A012 = ((C52337PvR) AbstractC213519w.A0l(shareWithAudienceFragment.A07)).A01();
                    C1C4 c1c42 = ShareWithAudienceFragment.A0D;
                    if (A012 == c1c42) {
                        AbstractC213519w.A1U(this.A01);
                        return;
                    } else {
                        ((C52337PvR) AbstractC213519w.A0l(shareWithAudienceFragment.A07)).A02((Context) this.A00, shareWithAudienceFragment.fbUserSession, new C49444OkE(shareWithAudienceFragment, this.A01, 0), c1c42);
                        return;
                    }
                }
                return;
            case 8:
                Context context3 = (Context) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                new RV3().A05(context3, C5N9.A0F(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343445586327678L) ? AbstractC213419v.A00(FilterIds.FADE_COOL) : "https://www.messenger.com/help/1105851604342488?ref=lm"), fbUserSession3, EnumC115055nP.A0q);
                R2Z.A00(EnumC53896QmT.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION, EnumC53915Qmm.LEARN_MORE_BUTTON_TAPPED, EnumC53897QmU.INTERACTION, fbUserSession3);
                return;
            case 9:
                rj7 = (RJ7) this.A02;
                c54469QxD = ((C54499Qxh) this.A01).A01;
                break;
            default:
                rj7 = (RJ7) this.A02;
                c54469QxD = ((C54499Qxh) this.A01).A00;
                break;
        }
        Integer num = c54469QxD != null ? c54469QxD.A00 : null;
        EnumC52473Pxq enumC52473Pxq = (EnumC52473Pxq) this.A00;
        if (num != null) {
            ((C55059RIh) rj7.A01.DrS()).A00(rj7.A00, enumC52473Pxq, num);
        }
    }
}
