package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24894CKm extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public GroupPollingInfoProperties A02;
    public InterfaceC27598Dve A03;
    public InterfaceC27383Dre A04;
    public C23175BcV A05;
    public Capabilities A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C50822j3 c50822j3;
        ?? A0w;
        int size;
        CharSequence text;
        Resources resources;
        int i;
        Object obj;
        Object[] objArr;
        Object obj2;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(82102);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        int dimensionPixelSize = A04.getDimensionPixelSize(2132410378);
        GroupPollingInfoProperties groupPollingInfoProperties = this.A02;
        boolean z = groupPollingInfoProperties.A05;
        boolean isEmpty = groupPollingInfoProperties.A0A().isEmpty();
        boolean z2 = !isEmpty;
        C23155Bc4 A08 = C23155Bc4.A08(c25611Wa);
        A08.A28(CaL.CVK());
        A08.A01.A03 = AbstractC23095Bad.A00(EnumC38281y3.A09, c25611Wa);
        C170798dm c170798dm = new C170798dm();
        c170798dm.A00(dimensionPixelSize);
        C23155Bc4.A09(A08, new C170808dn(c170798dm));
        if (z && groupPollingInfoProperties.A04) {
            ArrayList A11 = AnonymousClass001.A11();
            Context context = c25611Wa.A0B;
            int A002 = C0CO.A00(context, 32.0f);
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213619x.A0S(17589);
            List Bn7 = interfaceC97784t7.Bn7(groupPollingInfoProperties.A03);
            if (Bn7.isEmpty()) {
                char[] chars = Character.toChars(127942);
                C65054Vlt.A0r(chars);
                Drawable Bmx = interfaceC97784t7.Bmx(new String(chars), A002);
                if (Bmx == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A11.add(Bmx);
            }
            Iterator it = Bn7.iterator();
            while (it.hasNext()) {
                Drawable Bmx2 = interfaceC97784t7.Bmx(((BasicEmoji) ((Emoji) it.next())).A00, A002);
                if (Bmx2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A11.add(Bmx2);
            }
            C92586ffO c92586ffO = new C92586ffO(context, A11, 40.0f, 0.7f, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
            c92586ffO.A00(dimensionPixelSize);
            A08.A1I(c92586ffO);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC23095Bad.A0S(C2LX.A03(c23j), SettingsSyncData.METADATA_FIELD_NUMBER);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(A0S, c2lq);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0M = AbstractC43162Ke.A0M(A0R, C1Z2.A06(c2zy));
        long A0F = C2LC.A0F();
        C1Yw A0H = AbstractC23096Bae.A0H(A0M, A0F);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A08.A26());
        String str = groupPollingInfoProperties.A03;
        boolean z3 = groupPollingInfoProperties.A05;
        C23I c23i = z3 ? C23I.A0D : C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        int i2 = z3 ? 3 : 2;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        String A0x = AbstractC23095Bad.A0x(c25611Wa, str, 2132018233);
        C1Yw A0c = AbstractC43162Ke.A0c(c23j, C5N9.A0Z(A0F), AbstractC23097Baf.A0j((z2 || !(groupPollingInfoProperties.A04 || groupPollingInfoProperties.A06)) ? 0.0f : AbstractC166108Oq.A02(c2zy)));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0c, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, CaL, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) A0x, 1.0f, Float.MAX_VALUE, i2, -1, 0, true, false, true, false, false, false, false));
        if (isEmpty) {
            if (!groupPollingInfoProperties.A05 || groupPollingInfoProperties.A04 || groupPollingInfoProperties.A06) {
                c50822j3 = null;
            } else {
                HashMap A14 = AnonymousClass001.A14();
                ImmutableList immutableList = groupPollingInfoProperties.A01;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    D1J d1j = (D1J) A0I.next();
                    A14.put(d1j.A02, d1j.A03);
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                while (A0I2.hasNext()) {
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(((D1J) A0I2.next()).A01);
                    while (A0I3.hasNext()) {
                        Object next = A0I3.next();
                        if (next != null && (obj2 = A14.get(next)) != null) {
                            A12.add(obj2);
                        }
                    }
                }
                ArrayList arrayList = new ArrayList(A12);
                LinkedHashSet A122 = AbstractC213519w.A12();
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(groupPollingInfoProperties.A01);
                while (A0I4.hasNext()) {
                    A122.addAll(((D1J) A0I4.next()).A01);
                }
                if (A122.size() > arrayList.size()) {
                    resources = c25611Wa.A0B.getResources();
                    i = 2132018223;
                    obj = Integer.valueOf(A122.size());
                } else {
                    int size2 = arrayList.size();
                    if (size2 == 0) {
                        text = c25611Wa.A0B.getText(2132018225);
                        C65054Vlt.A16(text);
                        c50822j3 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0c(c23j, C1Z2.A06(C2ZY.A09), C1Z2.A06(C2ZY.A07)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, CaL, (InterfaceC90694fm) null, text, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                        A112.add(c50822j3);
                    } else if (size2 == 1) {
                        resources = c25611Wa.A0B.getResources();
                        i = 2132018226;
                        obj = arrayList.get(0);
                    } else if (size2 != 2) {
                        int size3 = arrayList.size() - 1;
                        resources = c25611Wa.A0B.getResources();
                        i = 2132018224;
                        objArr = new Object[]{arrayList.get(size3), Integer.valueOf(size3)};
                        text = resources.getString(i, objArr);
                        C65054Vlt.A16(text);
                        c50822j3 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0c(c23j, C1Z2.A06(C2ZY.A09), C1Z2.A06(C2ZY.A07)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, CaL, (InterfaceC90694fm) null, text, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                        A112.add(c50822j3);
                    } else {
                        resources = c25611Wa.A0B.getResources();
                        i = 2132018227;
                        obj = arrayList.get(1);
                    }
                }
                objArr = new Object[]{obj};
                text = resources.getString(i, objArr);
                C65054Vlt.A16(text);
                c50822j3 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0c(c23j, C1Z2.A06(C2ZY.A09), C1Z2.A06(C2ZY.A07)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, CaL, (InterfaceC90694fm) null, text, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                A112.add(c50822j3);
            }
            C23175BcV c23175BcV = this.A05;
            boolean A10 = AnonymousClass002.A10(c50822j3);
            if (!z || groupPollingInfoProperties.A06) {
                ImmutableList immutableList2 = groupPollingInfoProperties.A01;
                A0w = AbstractC213719y.A0w(immutableList2);
                Iterator it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    D1J d1j2 = (D1J) it2.next();
                    C65054Vlt.A16(d1j2);
                    int i3 = c23175BcV.A00.A00;
                    String str2 = d1j2.A04;
                    ImmutableList.of();
                    ImmutableList of = ImmutableList.of();
                    AbstractC168868aK.A06(str2, "optionId");
                    String str3 = d1j2.A05;
                    AbstractC168868aK.A06(str3, "optionText");
                    String str4 = d1j2.A02;
                    ImmutableList immutableList3 = d1j2.A01;
                    AbstractC168868aK.A06(immutableList3, "voterIds");
                    PollingPublishedOption pollingPublishedOption = new PollingPublishedOption(immutableList3, of, str4, str2, str3, d1j2.A00, false, false);
                    C176078mo c176078mo = new C176078mo();
                    c176078mo.A03 = str2;
                    c176078mo.A00 = i3;
                    c176078mo.A01 = interfaceC23861Bq2;
                    c176078mo.A02 = pollingPublishedOption;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC23095Bad.A1P(c23j, c176078mo, A0w);
                }
            } else {
                ImmutableList immutableList4 = groupPollingInfoProperties.A01;
                ArrayList A123 = AnonymousClass001.A12(immutableList4.size());
                AbstractC27097DkO A0I5 = AbstractC213619x.A0I(immutableList4);
                while (A0I5.hasNext()) {
                    String str5 = ((D1J) A0I5.next()).A02;
                    if (str5 != null) {
                        A123.add(C5N9.A0d(str5));
                    }
                }
                FbUserSession fbUserSession = this.A00;
                int i4 = groupPollingInfoProperties.A00;
                C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
                A0J.A2A(52.0f);
                A0J.A1b(c2lq);
                A0J.A01.A00 = i4;
                AbstractC23095Bad.A1I(A0J, A10 ? c2zy : C2ZY.A03);
                AbstractC23094Bac.A1X(A0J, A123);
                A0J.A2D(interfaceC23861Bq2.CaL());
                A0w = Collections.singletonList(A0J.A27());
            }
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                AbstractC23096Bae.A1X(A112, it3);
            }
            if ((!z || groupPollingInfoProperties.A06) && (size = groupPollingInfoProperties.A00 - groupPollingInfoProperties.A01.size()) > 0) {
                String A0r = C5NB.A0r(A04, size, 2131886091);
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                if (!z) {
                    c2lq = C2LQ.A07;
                }
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23097Baf.A0j(z ? AbstractC166108Oq.A02(c2zy) : 0.0f)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, CaL, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0r, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            if (this.A06.A00(36) && (!z || !groupPollingInfoProperties.A06 || groupPollingInfoProperties.A00 != groupPollingInfoProperties.A01.size())) {
                boolean z4 = this.A07;
                if (!z || !groupPollingInfoProperties.A06) {
                    int i5 = groupPollingInfoProperties.A06 ? 2132018222 : 2132018232;
                    C196149kA A082 = C196139k9.A08(c25611Wa);
                    A082.A28(this.A00);
                    C196139k9 c196139k9 = A082.A01;
                    c196139k9.A04 = ((C3G4) A082).A03.A0A(i5);
                    A082.A02.set(2);
                    AbstractC23095Bad.A1K(A082, C2ZY.A04);
                    A082.A29(CaL);
                    c196139k9.A07 = z4;
                    A082.A1M(null);
                    A112.add(A082.A26());
                }
            }
        } else {
            FbUserSession fbUserSession2 = this.A00;
            LinkedHashMap A0A = groupPollingInfoProperties.A0A();
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
            MigColorScheme CaL2 = interfaceC23861Bq2.CaL();
            AbstractC213819z.A1G(fbUserSession2, CaL2, anonymousClass235, A0A);
            CQE cqe = new CQE();
            cqe.A00 = fbUserSession2;
            cqe.A02 = CaL2;
            cqe.A01 = anonymousClass235;
            cqe.A03 = A0A;
            cqe.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cqe);
        }
        C43342Ky c43342Ky = new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false);
        C23468Bib c23468Bib = this.A05.A00;
        return (c23468Bib.A04.A03("reactionEnabled") || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((Bl0) C5NA.A0q(A00)).A00), 36310821753129006L)) ? new C23671BmY(null, this.A00, c43342Ky, null, this.A03, new C26522DaA(this), c23468Bib, false, false) : c43342Ky;
    }
}
