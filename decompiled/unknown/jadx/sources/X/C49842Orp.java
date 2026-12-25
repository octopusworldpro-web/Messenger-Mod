package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Orp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49842Orp implements C8EF {
    public final Context A00;
    public final ThreadKey A02;
    public final FbUserSession A04;
    public final C13Y A01 = C57762wR.A00(115390);
    public final C0T4 A03 = C0T0.A01(new C57968ShQ(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));

    public C49842Orp(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A02 = threadKey;
        this.A04 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x015d, code lost:
    
        if (r1.BSa(267697790) != true) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    @Override // X.C8EF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List FxZ(Context context, InterfaceC22888BSw interfaceC22888BSw, C134876q2 c134876q2, List list) {
        C201639wW c201639wW;
        C201639wW c201639wW2;
        InterfaceC39780KCt interfaceC39780KCt;
        InterfaceC39780KCt Cne;
        boolean z;
        String str;
        InterfaceC39780KCt Cne2;
        String str2;
        boolean A1V = AbstractC213719y.A1V(context, interfaceC22888BSw);
        C65054Vlt.A17(c134876q2, 2);
        C65054Vlt.A17(list, 3);
        FbUserSession fbUserSession = this.A04;
        ThreadMetadata threadMetadata = c134876q2.A03;
        C201639wW c201639wW3 = null;
        if (threadMetadata != null && (Cne2 = threadMetadata.A00.Cne(-1104702842)) != null) {
            InterfaceC39780KCt G30 = Cne2.G30(-2092665867);
            C65054Vlt.A17(G30, A1V ? 1 : 0);
            InterfaceC39780KCt Cne3 = G30.Cne(983597686);
            if (Cne3 != null) {
                InterfaceC39780KCt G302 = Cne3.G30(-1879690805);
                C65054Vlt.A17(G302, A1V ? 1 : 0);
                double BSc = G302.BSc(-2001122949);
                int BSd = G302.BSd(-331154451);
                C134886q3 c134886q3 = (C134886q3) AbstractC213519w.A0o(this.A03);
                int i = c134876q2.A02;
                C6q5 c6q5 = C134886q3.A08;
                C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0k(c134886q3.A09(interfaceC22888BSw, i, A1V));
                if (c6q52 != null && BSd > 0 && (str2 = c6q52.A0F) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341671765222785L)) {
                    C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context), new SpannableStringBuilder());
                    Drawable A0G = AbstractC166128Os.A0F().A0G(EnumC34401pt.A6d, AnonymousClass234.A03, -16089857);
                    int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 12.0f);
                    A0G.setBounds(A1V ? 1 : 0, A1V ? 1 : 0, A02, A02);
                    C46927Ndf c46927Ndf = new C46927Ndf(A0G, 1);
                    c46927Ndf.A00 = A0G;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c02390Ce.A04(c46927Ndf, 17);
                    c02390Ce.A02(" ");
                    c02390Ce.A00();
                    c02390Ce.A02(" ");
                    Resources resources = context.getResources();
                    NumberFormat numberInstance = NumberFormat.getNumberInstance(AbstractC45136MnF.A0q());
                    numberInstance.setMinimumFractionDigits(1);
                    numberInstance.setMaximumFractionDigits(1);
                    numberInstance.setGroupingUsed(A1V);
                    numberInstance.setRoundingMode(RoundingMode.HALF_UP);
                    String format = numberInstance.format(BSc);
                    C65054Vlt.A0r(format);
                    c02390Ce.A02(resources.getQuantityString(2131886342, BSd, format, String.valueOf(BSd), str2));
                    c201639wW3 = new C201639wW(HeterogeneousMap.A02(), AbstractC23093Bab.A07(c02390Ce.A01), null, null, 1);
                }
            }
        }
        if (threadMetadata != null && (Cne = (interfaceC39780KCt = threadMetadata.A00).Cne(-1104702842)) != null) {
            InterfaceC39780KCt G303 = Cne.G30(-2092665867);
            C65054Vlt.A17(G303, A1V ? 1 : 0);
            InterfaceC39780KCt Cne4 = G303.Cne(-901019118);
            if (Cne4 != null) {
                InterfaceC39780KCt G304 = Cne4.G30(-722477074);
                C65054Vlt.A17(G304, A1V ? 1 : 0);
                if (G304.BSa(1565553213)) {
                    InterfaceC39780KCt Cne5 = interfaceC39780KCt.Cne(-1104702842);
                    if (Cne5 != null) {
                        InterfaceC39780KCt G305 = Cne5.G30(-2092665867);
                        C65054Vlt.A17(G305, A1V ? 1 : 0);
                        z = true;
                    }
                    z = false;
                    if (AbstractC68433dR.A00((EnumC65993Wh) G304.Cna(-395337915, EnumC65993Wh.A02), new C27630DwB(fbUserSession, 255), new C27630DwB(fbUserSession, 256), new C27630DwB(fbUserSession, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), z)) {
                        String Cnd = G304.Cnd(1080897609);
                        if (Cnd == null) {
                            if (!z) {
                                C134886q3 c134886q32 = (C134886q3) AbstractC213519w.A0o(this.A03);
                                int i2 = c134876q2.A02;
                                C6q5 c6q53 = C134886q3.A08;
                                C6q5 c6q54 = (C6q5) AbstractC65056Vlv.A0k(c134886q32.A09(interfaceC22888BSw, i2, A1V));
                                if (c6q54 != null && (str = c6q54.A0F) != null) {
                                    Cnd = AbstractC213819z.A0V(context.getResources(), str, 2132028647);
                                }
                            }
                        }
                        ((C37540J9h) AbstractC213519w.A0l(this.A01)).A05(AbstractC32164Gpz.A00(6), "trueblue_verification_badge_null_state", Long.valueOf(this.A02.A04));
                        c201639wW = new C201639wW(HeterogeneousMap.A02(), Cnd, null, null, 1);
                        c201639wW2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319609254657171L) ? new C201639wW(HeterogeneousMap.A02(), AbstractC213619x.A0Y(context.getResources(), 2132021508), null, new VX5(C57762wR.A00(131226), this, 15), 1) : null;
                        ArrayList A13 = AnonymousClass001.A13(list);
                        if (c201639wW3 != null) {
                            A13.add(A1V ? 1 : 0, c201639wW3);
                        }
                        if (c201639wW != null) {
                            if (!(A13 instanceof Collection) || !A13.isEmpty()) {
                                Iterator it = A13.iterator();
                                while (it.hasNext()) {
                                    if (AbstractC166118Or.A1V(c201639wW.A02, ((C201639wW) it.next()).A02.toString())) {
                                        break;
                                    }
                                }
                            }
                            A13.add(c201639wW3 != null ? 1 : 0, c201639wW);
                        }
                        if (c201639wW2 != null) {
                            A13.add(c201639wW2);
                        }
                        return A13.isEmpty() ? AbstractC65056Vlv.A19(A13) : list;
                    }
                }
            }
        }
        c201639wW = null;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319609254657171L)) {
        }
        ArrayList A132 = AnonymousClass001.A13(list);
        if (c201639wW3 != null) {
        }
        if (c201639wW != null) {
        }
        if (c201639wW2 != null) {
        }
        if (A132.isEmpty()) {
        }
    }

    @Override // X.C8EF
    public /* synthetic */ String Fy6(Context context, Capabilities capabilities, C134876q2 c134876q2, String str) {
        C65054Vlt.A0x(str);
        return str;
    }
}
