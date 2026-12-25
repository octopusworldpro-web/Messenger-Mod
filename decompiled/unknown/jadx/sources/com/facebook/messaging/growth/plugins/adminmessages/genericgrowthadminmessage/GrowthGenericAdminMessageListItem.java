package com.facebook.messaging.growth.plugins.adminmessages.genericgrowthadminmessage;

import X.AbstractC213719y;
import X.C13Y;
import X.C25129CWn;
import X.C65054Vlt;
import X.CRP;
import X.InterfaceC27601Dvh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GrowthGenericAdminMessageProperties;
import com.facebook.messaging.threadview.message.growthupsell.GrowthGenericAdminMessageData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GrowthGenericAdminMessageListItem {
    public C13Y A00;

    public final CRP A00(FbUserSession fbUserSession, InterfaceC27601Dvh interfaceC27601Dvh) {
        GrowthGenericAdminMessageData growthGenericAdminMessageData;
        String str;
        String str2;
        String str3;
        String str4;
        ImmutableList immutableList;
        String str5;
        String str6;
        C65054Vlt.A0v(fbUserSession);
        this.A00.DrS();
        C25129CWn c25129CWn = (C25129CWn) interfaceC27601Dvh;
        GenericAdminMessageInfo genericAdminMessageInfo = c25129CWn.A00;
        if (genericAdminMessageInfo == null) {
            return null;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
        if (genericAdminMessageExtensibleData == null) {
            genericAdminMessageExtensibleData = null;
        }
        GrowthGenericAdminMessageProperties growthGenericAdminMessageProperties = (GrowthGenericAdminMessageProperties) genericAdminMessageExtensibleData;
        if (growthGenericAdminMessageProperties == null || (((str = growthGenericAdminMessageProperties.A08) == null || str.length() == 0) && (((str2 = growthGenericAdminMessageProperties.A05) == null || str2.length() == 0) && (((str3 = growthGenericAdminMessageProperties.A06) == null || str3.length() == 0) && (((str4 = growthGenericAdminMessageProperties.A07) == null || str4.length() == 0) && (((immutableList = growthGenericAdminMessageProperties.A01) == null || immutableList.isEmpty()) && ((str5 = growthGenericAdminMessageProperties.A03) == null || str5.length() == 0 || (str6 = growthGenericAdminMessageProperties.A04) == null || str6.length() == 0))))))) {
            growthGenericAdminMessageData = null;
        } else {
            String str7 = growthGenericAdminMessageProperties.A02;
            String str8 = growthGenericAdminMessageProperties.A08;
            String str9 = growthGenericAdminMessageProperties.A05;
            String str10 = growthGenericAdminMessageProperties.A06;
            String str11 = growthGenericAdminMessageProperties.A07;
            ImmutableList immutableList2 = growthGenericAdminMessageProperties.A01;
            String str12 = growthGenericAdminMessageProperties.A03;
            String str13 = growthGenericAdminMessageProperties.A04;
            boolean z = growthGenericAdminMessageProperties.A09;
            growthGenericAdminMessageData = new GrowthGenericAdminMessageData();
            growthGenericAdminMessageData.A02 = str7;
            growthGenericAdminMessageData.A00 = null;
            growthGenericAdminMessageData.A03 = str12;
            growthGenericAdminMessageData.A04 = str13;
            growthGenericAdminMessageData.A05 = str9;
            growthGenericAdminMessageData.A01 = immutableList2;
            growthGenericAdminMessageData.A06 = str10;
            growthGenericAdminMessageData.A07 = str11;
            growthGenericAdminMessageData.A09 = z;
            growthGenericAdminMessageData.A08 = str8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        String str14 = c25129CWn.A02;
        int i = CRP.A06;
        C65054Vlt.A14(str14);
        C65054Vlt.A0w(A0O);
        CRP crp = new CRP();
        crp.A00 = fbUserSession;
        crp.A03 = str14;
        crp.A01 = growthGenericAdminMessageData;
        crp.A02 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return crp;
    }
}
