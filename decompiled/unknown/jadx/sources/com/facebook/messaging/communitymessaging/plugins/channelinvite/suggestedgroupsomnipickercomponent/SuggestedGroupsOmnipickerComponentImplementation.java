package com.facebook.messaging.communitymessaging.plugins.channelinvite.suggestedgroupsomnipickercomponent;

import X.AbstractC003101y;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23863Bq4;
import X.AbstractC51772PlO;
import X.AbstractC56652uG;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.C198149ni;
import X.C198189nm;
import X.C198199nn;
import X.C1Yw;
import X.C22y;
import X.C23J;
import X.C25611Wa;
import X.C399622v;
import X.C43139LtJ;
import X.C43342Ky;
import X.C4NS;
import X.C56391RuD;
import X.C56662uH;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC174268jt;
import X.EnumC41800L5g;
import X.EnumC56682uJ;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.communitymessaging.DirectInvitePresetModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.plugins.interfaces.secondaryomnipickercomponent.SecondaryOmnipickerComponentExtras;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes11.dex */
public final class SuggestedGroupsOmnipickerComponentImplementation {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C25611Wa A03;
    public EnumC41800L5g A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public MigColorScheme A07;
    public ParcelableSecondaryData A08;
    public ImmutableList A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;

    public final C43342Ky A00() {
        SecondaryOmnipickerComponentExtras secondaryOmnipickerComponentExtras;
        Map map;
        boolean A1R = this.A05.A1R();
        ImmutableList immutableList = this.A09;
        C23J c23j = C1Yw.A02;
        if (immutableList == null) {
            return AbstractC23097Baf.A0U(c23j, AnonymousClass001.A11());
        }
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = this.A03;
        C198199nn A08 = C198189nm.A08(c25611Wa);
        A08.A2B(c25611Wa.A04().getString(A1R ? 2132038890 : 2132039911));
        A08.A2A(this.A07);
        C198189nm A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        FbUserSession fbUserSession = this.A02;
        C57742wP A02 = C57742wP.A02(17208);
        ArrayList A112 = AnonymousClass001.A11();
        ParcelableSecondaryData parcelableSecondaryData = this.A08;
        Boolean bool = (parcelableSecondaryData == null || (secondaryOmnipickerComponentExtras = (SecondaryOmnipickerComponentExtras) ParcelableSecondaryData.A00(parcelableSecondaryData, SecondaryOmnipickerComponentExtras.class, null)) == null || (map = secondaryOmnipickerComponentExtras.A00) == null) ? null : (Boolean) map.get("SUGGESTED_GROUP");
        ImmutableList immutableList2 = this.A09;
        if (immutableList2 != null && bool != null) {
            Iterator<E> it = immutableList2.iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                DirectInvitePresetModel directInvitePresetModel = (DirectInvitePresetModel) AbstractC213619x.A0U(it);
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(directInvitePresetModel.A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(directInvitePresetModel.A04);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC57732wO.A0O(new Uri[]{uri, uri2}));
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                MigColorScheme migColorScheme = this.A07;
                A0X.A07(migColorScheme);
                boolean booleanValue = bool.booleanValue();
                A0X.A0D = booleanValue;
                A0X.A07 = EnumC174268jt.A03;
                A0X.A09(directInvitePresetModel.A05);
                A0X.A08(directInvitePresetModel.A01);
                C56662uH c56662uH = AbstractC56652uG.A08;
                C4NS.A00();
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                C399622v c399622v = new C399622v();
                c399622v.A01(fbUserSession);
                c399622v.A08 = copyOf;
                Object DrS = A02.DrS();
                C65054Vlt.A0r(DrS);
                c399622v.A05 = (C22y) DrS;
                A0X.A04 = C198149ni.A00(c56662uH, enumC56682uJ, migColorScheme, c399622v.A00(), null, 0, false, booleanValue);
                AbstractC51772PlO.A18(c23j, new C56391RuD(i, 3, fbUserSession, directInvitePresetModel, this), A0X, A112);
                i = i2;
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A112);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A113, A09);
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
