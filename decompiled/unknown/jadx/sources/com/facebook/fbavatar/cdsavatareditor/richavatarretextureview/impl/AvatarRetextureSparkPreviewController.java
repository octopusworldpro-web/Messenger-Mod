package com.facebook.fbavatar.cdsavatareditor.richavatarretextureview.impl;

import X.AVL;
import X.AXR;
import X.AXS;
import X.AXU;
import X.AXX;
import X.AXZ;
import X.AZB;
import X.AZC;
import X.AZD;
import X.AZP;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC65047Vll;
import X.AbstractC65048Vlm;
import X.AbstractC81184cHo;
import X.AbstractC81234cIj;
import X.AbstractC81239cIt;
import X.AbstractC88817eZv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C109137lHD;
import X.C109726lQq;
import X.C109903lTh;
import X.C110123lXx;
import X.C110222lZY;
import X.C15700sj;
import X.C21056AXb;
import X.C21070AXp;
import X.C21072AXr;
import X.C21080AXz;
import X.C21106AYz;
import X.C21306AdI;
import X.C4I3;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C68650XVv;
import X.C81238cIs;
import X.C81246cJ0;
import X.C82523cfC;
import X.C82525cfE;
import X.C82526cfF;
import X.C82529cfI;
import X.C82552cgK;
import X.C82572cgh;
import X.C83523cxr;
import X.C83548cyL;
import X.C83550cyP;
import X.C83551cyQ;
import X.C83557cyW;
import X.C84922dPh;
import X.C85264dVP;
import X.C85626dbM;
import X.C85629dbP;
import X.C86072dim;
import X.C86143djy;
import X.C86344dnv;
import X.C86410dp5;
import X.C86510dqr;
import X.C87173e3y;
import X.C87808eIu;
import X.C88143eOQ;
import X.C88147eOU;
import X.C88148eOV;
import X.C88189ePH;
import X.C88197ePP;
import X.C88742eYe;
import X.C8P1;
import X.C90995fD9;
import X.EnumC23891Lj;
import X.InterfaceC21071AXq;
import X.InterfaceC21914Aso;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC80464c4N;
import X.InterfaceC81250cJ4;
import X.InterfaceC81251cJ5;
import X.InterfaceC81252cJ6;
import X.InterfaceC81253cJ7;
import X.InterfaceC81255cJ9;
import X.InterfaceC91352fJU;
import X.InterfaceC91426fKm;
import X.InterfaceC91599fO3;
import X.InterfaceC91693fPk;
import X.InterfaceC91756fQo;
import X.InterfaceC91819fRr;
import X.InterfaceC91832fS4;
import X.InterfaceC92303fZo;
import X.InterfaceC92314fZz;
import X.InterfaceC92315fa0;
import X.InterfaceC92316fa1;
import X.InterfaceC92317fa2;
import X.InterfaceC92318fa3;
import X.InterfaceC92319fa4;
import X.KDB;
import X.X0P;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class AvatarRetextureSparkPreviewController {
    public C88197ePP A00;
    public X0P A01;
    public C87808eIu A02;
    public InterfaceC80464c4N A03;
    public InterfaceC50971PUj A04;
    public boolean A05;

    public static final void A00(InterfaceC91599fO3 interfaceC91599fO3, C88742eYe c88742eYe, C86510dqr c86510dqr, C86410dp5 c86410dp5, InterfaceC91756fQo interfaceC91756fQo) {
        AbstractC213719y.A1I(interfaceC91756fQo, interfaceC91599fO3, c86510dqr);
        C83550cyP c83550cyP = new C83550cyP(c88742eYe);
        c83550cyP.A00 = interfaceC91599fO3;
        c83550cyP.A02 = c86510dqr;
        c83550cyP.A03 = c86410dp5;
        c83550cyP.A01 = new C85626dbM(c83550cyP);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C83548cyL c83548cyL = new C83548cyL(c88742eYe);
        ArrayList A12 = AnonymousClass001.A12(1);
        c83548cyL.A00 = A12;
        A12.add(interfaceC91756fQo);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88742eYe.A01(c83548cyL, AZP.A00);
        c88742eYe.A01(c83550cyP, InterfaceC92318fa3.A00);
    }

    public static void A01(C88197ePP c88197ePP, Object obj, Object obj2) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, obj);
        jSONObject.put("data", obj2);
        c88197ePP.A01.A00(jSONObject);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (((X.C90995fD9) r36).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0618 A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0620 A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x062d A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00bf A[Catch: all -> 0x0668, TRY_ENTER, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c4 A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x059b A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x05c8 A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x05d0 A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x05dd A[Catch: all -> 0x0668, TryCatch #0 {all -> 0x0668, blocks: (B:15:0x0088, B:17:0x00a8, B:20:0x00bf, B:144:0x0652, B:24:0x00c4, B:26:0x0199, B:27:0x01a1, B:29:0x01ad, B:30:0x01b9, B:32:0x01c1, B:33:0x01cd, B:35:0x01d5, B:36:0x01fa, B:38:0x0200, B:40:0x0206, B:41:0x0214, B:43:0x021a, B:45:0x022a, B:47:0x02bc, B:48:0x02d3, B:50:0x0326, B:51:0x0334, B:52:0x044b, B:54:0x04b6, B:55:0x04c2, B:57:0x04cc, B:58:0x04d8, B:60:0x04e2, B:61:0x04ee, B:63:0x04f2, B:64:0x04fe, B:66:0x0507, B:67:0x050e, B:70:0x0534, B:71:0x0541, B:73:0x054d, B:75:0x0551, B:76:0x0560, B:78:0x0566, B:79:0x0568, B:81:0x056e, B:86:0x059b, B:88:0x059f, B:89:0x05a4, B:90:0x05c2, B:92:0x05c8, B:93:0x05ca, B:95:0x05d0, B:99:0x05dd, B:101:0x05e1, B:102:0x05e5, B:103:0x05f5, B:105:0x05fb, B:107:0x060f, B:108:0x0612, B:110:0x0618, B:111:0x061a, B:113:0x0620, B:117:0x062d, B:119:0x0631, B:120:0x0653, B:128:0x057f, B:130:0x0583, B:131:0x0585, B:133:0x058b, B:139:0x0577, B:140:0x053a, B:141:0x0639, B:143:0x0645, B:145:0x036d, B:146:0x03a2, B:148:0x03a8, B:150:0x03ac, B:151:0x03b4, B:153:0x03ba, B:155:0x03ca), top: B:14:0x0088 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FrameLayout frameLayout, LifecycleOwner lifecycleOwner, X0P x0p, C8P1 c8p1, C65115Vmz c65115Vmz, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        C90995fD9 c90995fD9;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C88197ePP c88197ePP;
        C88742eYe A06;
        AXU axu;
        AXU axu2;
        AXU axu3;
        AXU axu4;
        AXU A062;
        AXU axu5;
        boolean z;
        X0P x0p2;
        Map map;
        boolean z2;
        X0P x0p3;
        String str;
        boolean z3;
        X0P x0p4 = x0p;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        C65115Vmz c65115Vmz2 = c65115Vmz;
        C8P1 c8p12 = c8p1;
        Object obj = frameLayout;
        boolean z4 = c4i3 instanceof C90995fD9;
        try {
            if (z4) {
                c90995fD9 = (C90995fD9) c4i3;
                int i2 = c90995fD9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90995fD9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c90995fD9.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90995fD9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!this.A05) {
                            this.A03 = c65115Vmz2.Bsm(40);
                            interfaceC50971PUj = this.A04;
                            c90995fD9.A01 = obj;
                            c90995fD9.A02 = c8p12;
                            c90995fD9.A03 = c65115Vmz2;
                            c90995fD9.A04 = interfaceC27704DxS;
                            c90995fD9.A05 = lifecycleOwner2;
                            c90995fD9.A06 = x0p4;
                            c90995fD9.A07 = interfaceC50971PUj;
                            c90995fD9.A00 = 1;
                            if (interfaceC50971PUj.Efz(c90995fD9) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) c90995fD9.A07;
                    x0p4 = (X0P) c90995fD9.A06;
                    lifecycleOwner2 = (LifecycleOwner) c90995fD9.A05;
                    c65115Vmz2 = (C65115Vmz) c90995fD9.A03;
                    c8p12 = (C8P1) c90995fD9.A02;
                    obj = c90995fD9.A01;
                    AnonymousClass054.A01(obj2);
                    this.A05 = true;
                    String str2 = C88197ePP.A03;
                    C86072dim c86072dim = new C86072dim(this, c8p12, c65115Vmz2);
                    C88197ePP c88197ePP2 = new C88197ePP();
                    c88197ePP2.A02 = c86072dim;
                    C86410dp5 c86410dp5 = new C86410dp5();
                    c88197ePP2.A01 = c86410dp5;
                    c88197ePP2.A00 = new C82552cgK(c88197ePP2, c86410dp5);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = c88197ePP2;
                    Lifecycle lifecycle = lifecycleOwner2.getLifecycle();
                    C87808eIu c87808eIu = this.A02;
                    lifecycle.addObserver(c87808eIu);
                    Context context = c8p12.A00;
                    C65054Vlt.A0r(context);
                    c88197ePP = this.A00;
                    if (c88197ePP == null) {
                        C65054Vlt.A17(obj, 1);
                        C86344dnv c86344dnv = c87808eIu.A03;
                        FbUserSession fbUserSession = c87808eIu.A00;
                        AVL A00 = c86344dnv.A00(fbUserSession, "gen_ai_retexture");
                        C85264dVP c85264dVP = c87808eIu.A02;
                        C83523cxr c83523cxr = new C83523cxr();
                        C82572cgh c82572cgh = C82572cgh.A00;
                        C82552cgK c82552cgK = c88197ePP.A00;
                        C65054Vlt.A0x(c82552cgK);
                        C86510dqr c86510dqr = new C86510dqr(context, fbUserSession, c85264dVP, c82552cgK, c82572cgh, c83523cxr, "gen_ai_retexture");
                        C21306AdI c21306AdI = (C21306AdI) AbstractC21971Cx.A07(fbUserSession, 1, 66006);
                        List asList = Arrays.asList(new C88147eOU(), new C88148eOV(context));
                        C65054Vlt.A17(c21306AdI, 1);
                        C110123lXx c110123lXx = new C110123lXx();
                        c110123lXx.A02 = A00;
                        c110123lXx.A00 = c21306AdI;
                        c110123lXx.A01 = c86510dqr;
                        c110123lXx.A03 = asList;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HashMap A14 = AnonymousClass001.A14();
                        C109726lQq c109726lQq = C109903lTh.A03;
                        A14.put(c109726lQq, context);
                        C109726lQq c109726lQq2 = C109903lTh.A0A;
                        A14.put(c109726lQq2, "gen_ai_retexture");
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C109726lQq c109726lQq3 = InterfaceC91819fRr.A00;
                        A14.put(c109726lQq3, c110123lXx);
                        C109726lQq c109726lQq4 = C109903lTh.A0D;
                        A14.put(c109726lQq4, obj);
                        C109726lQq c109726lQq5 = C109903lTh.A0C;
                        AnonymousClass001.A1I(c109726lQq5, A14, 0);
                        C109903lTh c109903lTh = new C109903lTh();
                        HashMap A142 = AnonymousClass001.A14();
                        c109903lTh.A00 = A142;
                        A142.putAll(A14);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C84922dPh c84922dPh = new C84922dPh();
                        c84922dPh.A0C = c109903lTh;
                        C86143djy c86143djy = new C86143djy();
                        c86143djy.A03 = false;
                        c86143djy.A02 = false;
                        c86143djy.A00 = false;
                        c86143djy.A01 = false;
                        c84922dPh.A05 = c86143djy;
                        C86410dp5 c86410dp52 = new C86410dp5();
                        c84922dPh.A0F = c86410dp52;
                        String str3 = (String) c109903lTh.A00.get(c109726lQq2);
                        c84922dPh.A0L = str3;
                        C86510dqr c86510dqr2 = (C86510dqr) c109903lTh.A00.get(C109903lTh.A04);
                        c84922dPh.A0B = c86510dqr2;
                        AVL avl = (AVL) c109903lTh.A00.get(C109903lTh.A0B);
                        c84922dPh.A0G = avl;
                        c84922dPh.A04 = c109903lTh.A00.containsKey(c109726lQq4) ? (ViewGroup) c109903lTh.A00.get(c109726lQq4) : null;
                        C109726lQq c109726lQq6 = C109903lTh.A01;
                        if (c109903lTh.A00.containsKey(c109726lQq6)) {
                            c84922dPh.A00 = AnonymousClass001.A00(c109903lTh.A00.get(c109726lQq6));
                        }
                        if (c109903lTh.A00.containsKey(c109726lQq5)) {
                            c84922dPh.A01 = AnonymousClass001.A00(c109903lTh.A00.get(c109726lQq5));
                        }
                        if (c109903lTh.A00.containsKey(c109726lQq3)) {
                            InterfaceC91819fRr interfaceC91819fRr = (InterfaceC91819fRr) c109903lTh.A00.get(c109726lQq3);
                            Context context2 = (Context) c109903lTh.A00.get(c109726lQq);
                            C110123lXx c110123lXx2 = (C110123lXx) interfaceC91819fRr;
                            C65054Vlt.A17(context2, 0);
                            C65054Vlt.A17(str3, 1);
                            AXR axr = new AXR(str3);
                            List list = c110123lXx2.A03;
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                it.next();
                            }
                            A06 = new C88742eYe(context2, new AXS(axr));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                A06.A02((InterfaceC91426fKm) ((InterfaceC91352fJU) it2.next()).AhA(A06));
                            }
                            A06.A02(new C21056AXb(A06));
                            A06.A01(new C21106AYz(A06), InterfaceC21071AXq.A00);
                            axu = InterfaceC81251cJ5.A00;
                            A06.A01(new C83557cyW(A06, false, true), axu);
                            axu2 = InterfaceC21914Aso.A00;
                            A06.A01(new C82529cfI(A06, false), axu2);
                            axu3 = InterfaceC81255cJ9.A00;
                            A06.A01(new C21072AXr(A06), axu3);
                            C109137lHD c109137lHD = new C109137lHD(A06);
                            c109137lHD.GVq(30);
                            axu4 = InterfaceC81252cJ6.A00;
                            A06.A01(c109137lHD, axu4);
                            A062 = AbstractC81239cIt.A06(A06, new C83557cyW(A06, false, true), axu);
                            axu5 = InterfaceC92314fZz.A00;
                            A06.A01(new C82523cfC(A06), axu5);
                            AXU axu6 = InterfaceC92303fZo.A00;
                            AZD azd = new AZD(A06);
                            C21080AXz c21080AXz = (C21080AXz) azd.A09(AXX.A00, new C21080AXz());
                            azd.A04 = c21080AXz;
                            azd.A07 = AbstractC81184cHo.A0b();
                            azd.A02 = new C85629dbP(azd);
                            azd.A05 = new C81246cJ0(azd, 1);
                            Handler handler = (Handler) A06.BVg(AXX.A0L);
                            if (handler == null) {
                                handler = ((InterfaceC81253cJ7) ((AbstractC81234cIj) azd).A00.BUS(InterfaceC81253cJ7.A00)).C4H(AbstractC166098Op.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
                                C65054Vlt.A0r(handler);
                            }
                            azd.A01 = handler;
                            boolean A1T = AnonymousClass001.A1T(azd.A09(InterfaceC91832fS4.A02, false));
                            C87173e3y c87173e3y = new C87173e3y();
                            c87173e3y.A04 = AbstractC65048Vlm.A0S();
                            c87173e3y.A03 = AbstractC65048Vlm.A0S();
                            c87173e3y.A09 = AnonymousClass001.A14();
                            c87173e3y.A0A = AnonymousClass001.A14();
                            c87173e3y.A05 = AbstractC65048Vlm.A0S();
                            c87173e3y.A07 = A06;
                            c87173e3y.A02 = handler;
                            c87173e3y.A08 = c21080AXz;
                            c87173e3y.A0B = A1T;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            azd.A03 = c87173e3y;
                            if (AnonymousClass001.A1T(azd.A09(InterfaceC91832fS4.A00, false))) {
                                C110222lZY c110222lZY = new C110222lZY(handler);
                                azd.A06 = c110222lZY;
                                c110222lZY.GVr(30);
                            }
                            azd.A0B = AnonymousClass001.A1T(azd.A09(InterfaceC91832fS4.A01, false));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A06.A01(azd, axu6);
                            avl = c110123lXx2.A02;
                            A00(c110123lXx2.A00, A06, c110123lXx2.A01, new C86410dp5(), avl);
                            A06.A01(new C82525cfE(A06), InterfaceC81250cJ4.A03);
                            C81238cIs c81238cIs = new C81238cIs();
                            c81238cIs.A00 = A06;
                            A06.A02(c81238cIs);
                        } else {
                            Context context3 = (Context) c109903lTh.A00.get(c109726lQq);
                            InterfaceC91599fO3 interfaceC91599fO3 = (InterfaceC91599fO3) c109903lTh.A00.get(C109903lTh.A06);
                            List list2 = (List) c109903lTh.A00.get(C109903lTh.A02);
                            C65054Vlt.A17(context3, 0);
                            C65054Vlt.A17(str3, 1);
                            KDB.A17(2, avl, interfaceC91599fO3, c86510dqr2);
                            C65054Vlt.A0z(list2);
                            AXR axr2 = new AXR(str3);
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                it3.next();
                            }
                            A06 = AbstractC88817eZv.A06(context3, axr2);
                            Iterator it4 = list2.iterator();
                            while (it4.hasNext()) {
                                A06.A02((InterfaceC91426fKm) ((InterfaceC91352fJU) it4.next()).AhA(A06));
                            }
                            A06.A01(new C21106AYz(A06), InterfaceC21071AXq.A00);
                            axu = InterfaceC81251cJ5.A00;
                            A06.A01(new C83557cyW(A06, false, true), axu);
                            axu2 = InterfaceC21914Aso.A00;
                            A06.A01(new C82529cfI(A06, false), axu2);
                            axu3 = InterfaceC81255cJ9.A00;
                            A06.A01(new C21072AXr(A06), axu3);
                            C109137lHD c109137lHD2 = new C109137lHD(A06);
                            c109137lHD2.GVq(30);
                            axu4 = InterfaceC81252cJ6.A00;
                            A062 = AbstractC81239cIt.A06(A06, c109137lHD2, axu4);
                            A06.A01(new AZB(A06), InterfaceC92315fa0.A00);
                            A06.A01(new AZC(A06), InterfaceC92319fa4.A00);
                            A06.A01(new C83551cyQ(A06), InterfaceC92317fa2.A00);
                            A06.A01(new C82526cfF(A06), InterfaceC92316fa1.A00);
                            axu5 = InterfaceC92314fZz.A00;
                            A06.A01(new C82523cfC(A06), axu5);
                            A00(interfaceC91599fO3, A06, c86510dqr2, c86410dp52, avl);
                            A06.A01(new C82525cfE(A06), InterfaceC81250cJ4.A03);
                        }
                        ((AXZ) A06.BUR(A062)).GLM(avl);
                        c84922dPh.A09 = A06;
                        C21070AXp c21070AXp = new C21070AXp(A06);
                        c84922dPh.A08 = c21070AXp;
                        c84922dPh.A0J = (InterfaceC81251cJ5) c84922dPh.A09.BUR(axu);
                        c84922dPh.A0H = (InterfaceC21914Aso) c84922dPh.A09.BUR(axu2);
                        c84922dPh.A0A = (InterfaceC81255cJ9) c84922dPh.A09.BUR(axu3);
                        c84922dPh.A06 = (InterfaceC92314fZz) c84922dPh.A09.BUR(axu5);
                        c84922dPh.A07 = (AXZ) c84922dPh.A09.BUR(A062);
                        InterfaceC91693fPk DCy = ((InterfaceC81252cJ6) c84922dPh.A09.BUR(axu4)).DCy();
                        C65054Vlt.A0r(DCy);
                        c84922dPh.A0I = DCy;
                        C109726lQq c109726lQq7 = C109903lTh.A08;
                        if (c109903lTh.A00.containsKey(c109726lQq7)) {
                            c86143djy.A02 = AnonymousClass001.A1T(c109903lTh.A00.get(c109726lQq7));
                        }
                        C109726lQq c109726lQq8 = C109903lTh.A05;
                        if (c109903lTh.A00.containsKey(c109726lQq8)) {
                            c86143djy.A00 = AnonymousClass001.A1T(c109903lTh.A00.get(c109726lQq8));
                        }
                        C109726lQq c109726lQq9 = C109903lTh.A07;
                        if (c109903lTh.A00.containsKey(c109726lQq9)) {
                            c86143djy.A01 = AnonymousClass001.A1T(c109903lTh.A00.get(c109726lQq9));
                        }
                        ViewGroup viewGroup = c84922dPh.A04;
                        if (viewGroup != null) {
                            View D14 = c84922dPh.A0H.D14();
                            C65054Vlt.A0r(D14);
                            viewGroup.addView(D14);
                        } else {
                            C109903lTh c109903lTh2 = c84922dPh.A0C;
                            C109726lQq c109726lQq10 = C109903lTh.A09;
                            if (c109903lTh2.A00.containsKey(c109726lQq10)) {
                                c84922dPh.A0C.A00.get(c109726lQq10);
                                throw AnonymousClass001.A0V("getWidth");
                            }
                        }
                        c21070AXp.A02(c84922dPh.A00);
                        if (c84922dPh.A01 == 0) {
                            C21070AXp.A00(c21070AXp).enable(false);
                        }
                        c84922dPh.A0K = new C81246cJ0(c84922dPh, 2);
                        c84922dPh.A0D = new C88143eOQ(c84922dPh);
                        c84922dPh.A0E = new C88189ePH(c84922dPh);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87808eIu.A04 = c84922dPh;
                        C21070AXp c21070AXp2 = c84922dPh.A08;
                        c21070AXp2.resume();
                        int i3 = c84922dPh.A01;
                        if (i3 == 0) {
                            c84922dPh.A0H.A9h(c84922dPh.A0K);
                        } else if (i3 == 1) {
                            c21070AXp2.A05(c84922dPh.A0D);
                        }
                        if (AbstractC27628Dw9.A1J(AbstractC65047Vll.A00(337))) {
                            C15700sj.A0E("MsgrRichAvatarRetextureViewHandler", "EffectId cannot be blank!");
                        } else {
                            C84922dPh c84922dPh2 = c87808eIu.A04;
                            if (c84922dPh2 != null) {
                                C68650XVv c68650XVv = c87808eIu.A01;
                                C65054Vlt.A0v(c68650XVv);
                                c68650XVv.A00();
                                c68650XVv.A01(c84922dPh2.A0E, c84922dPh2.A0L);
                            }
                        }
                        X0P x0p5 = this.A01;
                        String str4 = x0p4.A00;
                        if (C65054Vlt.areEqual(str4, x0p5 != null ? x0p5.A00 : null) || AbstractC27628Dw9.A1J(str4)) {
                            if (C65054Vlt.areEqual(x0p4.A01, x0p5 != null ? x0p5.A01 : null) || AbstractC27628Dw9.A1J(x0p4.A02)) {
                                z = false;
                                if (z) {
                                    C88197ePP c88197ePP3 = this.A00;
                                    if (c88197ePP3 == null) {
                                        C65054Vlt.A1C("platformEventsController");
                                    } else {
                                        String str5 = x0p4.A00;
                                        String str6 = x0p4.A01;
                                        C65054Vlt.A17(str5, 0);
                                        C65054Vlt.A17(str6, 1);
                                        JSONObject A1C = AnonymousClass001.A1C();
                                        A1C.put("url", str6);
                                        A1C.put("blockId", str5);
                                        A01(c88197ePP3, "loadExternalTemplate", A1C);
                                    }
                                }
                                x0p2 = this.A01;
                                map = x0p4.A05;
                                if (!C65054Vlt.areEqual(map, x0p2 == null ? x0p2.A05 : null)) {
                                    z2 = true;
                                    if (map.isEmpty()) {
                                    }
                                    if (z2) {
                                        C88197ePP c88197ePP4 = this.A00;
                                        if (c88197ePP4 == null) {
                                            C65054Vlt.A1C("platformEventsController");
                                        } else {
                                            Map map2 = x0p4.A05;
                                            C65054Vlt.A17(map2, 0);
                                            JSONObject A1C2 = AnonymousClass001.A1C();
                                            Iterator A19 = AnonymousClass001.A19(map2);
                                            while (A19.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                A1C2.put(AnonymousClass001.A0r(A1B), AnonymousClass001.A1T(A1B.getValue()));
                                            }
                                            A01(c88197ePP4, "showTutorial", A1C2);
                                        }
                                    }
                                    x0p3 = this.A01;
                                    str = x0p4.A04;
                                    if (!C65054Vlt.areEqual(str, x0p3 != null ? x0p3.A04 : null)) {
                                        z3 = true;
                                        if (AbstractC27628Dw9.A1J(str)) {
                                        }
                                        if (z3) {
                                            C88197ePP c88197ePP5 = this.A00;
                                            if (c88197ePP5 == null) {
                                                C65054Vlt.A1C("platformEventsController");
                                            } else {
                                                String str7 = x0p4.A04;
                                                C65054Vlt.A17(str7, 0);
                                                JSONObject A1C3 = AnonymousClass001.A1C();
                                                A1C3.put("mode", str7);
                                                A01(c88197ePP5, "theme", A1C3);
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    z3 = false;
                                    if (z3) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                z2 = false;
                                if (z2) {
                                }
                                x0p3 = this.A01;
                                str = x0p4.A04;
                                if (!C65054Vlt.areEqual(str, x0p3 != null ? x0p3.A04 : null)) {
                                }
                                z3 = false;
                                if (z3) {
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        z = true;
                        if (z) {
                        }
                        x0p2 = this.A01;
                        map = x0p4.A05;
                        if (!C65054Vlt.areEqual(map, x0p2 == null ? x0p2.A05 : null)) {
                        }
                        z2 = false;
                        if (z2) {
                        }
                        x0p3 = this.A01;
                        str = x0p4.A04;
                        if (!C65054Vlt.areEqual(str, x0p3 != null ? x0p3.A04 : null)) {
                        }
                        z3 = false;
                        if (z3) {
                        }
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("platformEventsController");
                    throw C0PS.createAndThrow();
                }
            }
            this.A05 = true;
            String str22 = C88197ePP.A03;
            C86072dim c86072dim2 = new C86072dim(this, c8p12, c65115Vmz2);
            C88197ePP c88197ePP22 = new C88197ePP();
            c88197ePP22.A02 = c86072dim2;
            C86410dp5 c86410dp53 = new C86410dp5();
            c88197ePP22.A01 = c86410dp53;
            c88197ePP22.A00 = new C82552cgK(c88197ePP22, c86410dp53);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c88197ePP22;
            Lifecycle lifecycle2 = lifecycleOwner2.getLifecycle();
            C87808eIu c87808eIu2 = this.A02;
            lifecycle2.addObserver(c87808eIu2);
            Context context4 = c8p12.A00;
            C65054Vlt.A0r(context4);
            c88197ePP = this.A00;
            if (c88197ePP == null) {
            }
            throw C0PS.createAndThrow();
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c90995fD9 = new C90995fD9(this, c4i3, 0);
        Object obj22 = c90995fD9.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90995fD9.A00;
        if (i != 0) {
        }
    }
}
