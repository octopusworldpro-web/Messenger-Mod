package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.webkit.URLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.hatchkit.MuseInboxFabLogger;
import com.facebook.messaging.hatchkit.links.MuseCardPromptMatch;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.XmaPreviewMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.EditSuggestionResponse;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50615PGb extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50615PGb(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A04 = str;
        this.A03 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        Object obj4;
        String str2;
        Object obj5;
        int i2;
        Object obj6;
        String str3;
        Object obj7;
        Object obj8;
        int i3;
        switch (this.$t) {
            case 0:
                obj6 = this.A03;
                str3 = this.A04;
                obj7 = this.A02;
                obj8 = this.A01;
                i3 = 0;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 1:
                obj6 = this.A03;
                obj7 = this.A02;
                obj8 = this.A01;
                str3 = this.A04;
                i3 = 1;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 2:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A01;
                i2 = 2;
                return new C50615PGb(obj4, obj5, str2, c4i3, i2);
            case 3:
                obj6 = this.A03;
                str3 = this.A04;
                obj7 = this.A02;
                obj8 = this.A01;
                i3 = 3;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 4:
                obj6 = this.A03;
                obj8 = this.A01;
                str3 = this.A04;
                obj7 = this.A02;
                i3 = 4;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 5:
                obj7 = this.A02;
                obj6 = this.A03;
                obj8 = this.A01;
                str3 = this.A04;
                i3 = 5;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 6:
                obj8 = this.A01;
                obj6 = this.A03;
                obj7 = this.A02;
                str3 = this.A04;
                i3 = 6;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 7:
                return new C50615PGb(this.A02, this.A04, c4i3, this.A01, 7);
            case 8:
                obj7 = this.A02;
                obj8 = this.A01;
                obj6 = this.A03;
                str3 = this.A04;
                i3 = 8;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 9:
                C50615PGb c50615PGb = new C50615PGb(this.A03, this.A04, c4i3, 9);
                c50615PGb.A01 = obj;
                return c50615PGb;
            case 10:
                return new C50615PGb(this.A02, this.A04, c4i3, this.A01, 10);
            case 11:
                obj6 = this.A03;
                obj8 = this.A01;
                obj7 = this.A02;
                str3 = this.A04;
                i3 = 11;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 12:
                obj4 = this.A01;
                obj5 = this.A03;
                str2 = this.A04;
                i2 = 12;
                return new C50615PGb(obj4, obj5, str2, c4i3, i2);
            case 13:
                obj6 = this.A03;
                obj8 = this.A01;
                str3 = this.A04;
                obj7 = this.A02;
                i3 = 13;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 14:
                return new C50615PGb(this.A03, this.A04, c4i3, 14);
            case 15:
                obj5 = this.A03;
                obj4 = this.A01;
                str2 = this.A04;
                i2 = 15;
                return new C50615PGb(obj4, obj5, str2, c4i3, i2);
            case 16:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A01;
                i2 = 16;
                return new C50615PGb(obj4, obj5, str2, c4i3, i2);
            case 17:
                obj6 = this.A03;
                obj8 = this.A01;
                obj7 = this.A02;
                str3 = this.A04;
                i3 = 17;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 18:
                obj6 = this.A03;
                obj7 = this.A02;
                str3 = this.A04;
                obj8 = this.A01;
                i3 = 18;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
            case 19:
                obj2 = this.A01;
                str = this.A04;
                obj3 = this.A03;
                i = 19;
                C50615PGb c50615PGb2 = new C50615PGb(obj2, obj3, str, c4i3, i);
                c50615PGb2.A02 = obj;
                return c50615PGb2;
            case 20:
                obj4 = this.A01;
                str2 = this.A04;
                obj5 = this.A03;
                i2 = 20;
                return new C50615PGb(obj4, obj5, str2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                str = this.A04;
                obj3 = this.A03;
                i = 21;
                C50615PGb c50615PGb22 = new C50615PGb(obj2, obj3, str, c4i3, i);
                c50615PGb22.A02 = obj;
                return c50615PGb22;
            case 22:
                return new C50615PGb((Context) this.A01, this.A04, c4i3);
            default:
                obj6 = this.A03;
                str3 = this.A04;
                obj7 = this.A02;
                obj8 = this.A01;
                i3 = 23;
                return new C50615PGb(obj8, obj7, obj6, str3, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50615PGb) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0941, code lost:
    
        if (r1 == r2) goto L343;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x051c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0943 A[PHI: r2
      0x0943: PHI (r2v111 java.lang.Object) = (r2v4 java.lang.Object), (r2v89 java.lang.Object), (r2v112 java.lang.Object) binds: [B:355:0x0921, B:109:0x051a, B:17:0x0941] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x06bf A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0y;
        String str;
        String str2;
        C106585Su A0t;
        java.util.Map map;
        Object value;
        Object value2;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        ArrayList A12;
        C4JG c4jg;
        InterfaceC102348j4H A02;
        Object A0y2;
        ThreadKey threadKey;
        Object B2b;
        C395320w c395320w;
        java.util.Map map2;
        ThreadKey A00;
        Object A01;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    ((C48697OLi) this.A03).A00(this.A04, ((O3H) this.A02).A04);
                    AbstractC213519w.A1U(this.A01);
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener = (SendToMetaAiActionDrawerListener) this.A03;
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) this.A02;
                        Context context = (Context) this.A01;
                        this.A00 = 1;
                        obj2 = SendToMetaAiActionDrawerListener.A00(context, sendToMetaAiActionDrawerListener, abstractC51798Plt, this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    String str3 = this.A04;
                    C65054Vlt.A13(str3);
                    XmaPreviewMetadata xmaPreviewMetadata = new XmaPreviewMetadata();
                    xmaPreviewMetadata.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C2Ri c2Ri = OnThreadOpenSendMessageParamsMetadata.A0M;
                    OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = new OnThreadOpenSendMessageParamsMetadata(null, null, xmaPreviewMetadata, true, C5N9.A0l(3), null, null, null, (String) obj2, null, "GEN_AI_ASSISTANT", null, null, null, null, null, null, null, null, null, null, null);
                    C57822wX.A01(65742);
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((SendToMetaAiActionDrawerListener) this.A03).A01), 72341233679474866L) || (A00 = OSC.A00.A00(((SendToMetaAiActionDrawerListener) this.A03).A01)) == null) {
                        SendToMetaAiActionDrawerListener.A01((Context) this.A01, (SendToMetaAiActionDrawerListener) this.A03, onThreadOpenSendMessageParamsMetadata);
                    } else {
                        String A0W = AbstractC213619x.A0W();
                        AbstractC48381O7c.A00((Context) this.A01, ((SendToMetaAiActionDrawerListener) this.A03).A01, A00, new GenAIPromptContextMetadata(onThreadOpenSendMessageParamsMetadata.A03, onThreadOpenSendMessageParamsMetadata.A04, onThreadOpenSendMessageParamsMetadata.A09, null, null, null, null, null, null, null, onThreadOpenSendMessageParamsMetadata.A0J, onThreadOpenSendMessageParamsMetadata.A0I), str3, A0W);
                        SendToMetaAiActionDrawerListener.A02((Context) this.A01, (SendToMetaAiActionDrawerListener) this.A03, onThreadOpenSendMessageParamsMetadata, A0W);
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                    } catch (Throwable th) {
                        C15700sj.A0H("FolderPickerViewModel", "createFolderAndAddToConversation failed", th);
                    }
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27476DtP interfaceC27476DtP = ((C45499Mth) this.A03).A00;
                        String str4 = this.A04;
                        EnumC25897CvE enumC25897CvE = (EnumC25897CvE) this.A01;
                        this.A00 = 1;
                        obj2 = interfaceC27476DtP.Aik(enumC25897CvE, str4, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    String str5 = (String) obj2;
                    if (str5 != null) {
                        C45499Mth c45499Mth = (C45499Mth) this.A03;
                        InterfaceC27476DtP interfaceC27476DtP2 = c45499Mth.A00;
                        String str6 = c45499Mth.A01;
                        this.A02 = null;
                        this.A00 = 2;
                        collect = interfaceC27476DtP2.A7n(str5, str6, this);
                        if (collect == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        OKY oky = ((CloseFriendsFeedSelfPostSourcesReader) this.A03).A03;
                        EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A04;
                        String str7 = this.A04;
                        this.A00 = 1;
                        obj2 = oky.A01.A08(enumC60750Ts8, str7, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    CloseFriendsFeedSelfPostSourcesReader.A0A((OH9) this.A02, (CloseFriendsFeedSelfPostSourcesReader) this.A03, new C45206MoP(3, this.A01, AnonymousClass001.A1T(obj2)));
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj2);
                        MuseInboxFabLogger museInboxFabLogger = (MuseInboxFabLogger) this.A03;
                        this.A00 = 1;
                        obj2 = MuseInboxFabLogger.A00(museInboxFabLogger, this);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    EnumC93144kS enumC93144kS = (EnumC93144kS) obj2;
                    if (AbstractC213719y.A1a(((MuseInboxFabLogger) this.A03).A03)) {
                        MuseInboxFabLogger museInboxFabLogger2 = (MuseInboxFabLogger) this.A03;
                        InterfaceC32056Gng interfaceC32056Gng = museInboxFabLogger2.A00;
                        String str8 = museInboxFabLogger2.A02;
                        C45274MpX c45274MpX = (C45274MpX) this.A01;
                        LinkedHashMap A0B = AbstractC45141MnL.A0B(C5NB.A17("has_unread", String.valueOf(c45274MpX.A07), C02460Cn.A00("has_avatar", String.valueOf(AnonymousClass002.A10(c45274MpX.A00)))), MuseInboxFabLogger.A01(enumC93144kS));
                        String str9 = this.A04;
                        if (str9 == null || (map2 = C3B2.A03("signup_session_id", str9)) == null) {
                            map2 = C92366faw.A00;
                        }
                        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0B, map2);
                        C47994NwF c47994NwF = (C47994NwF) this.A02;
                        interfaceC32056Gng.Ehc(new C68507XNt(C5N9.A0m(c47994NwF.A01), "click", str8, null, null, "muse_fab", null, null, A0B2, c47994NwF.A00));
                    }
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    InterfaceC50956PTu interfaceC50956PTu = (InterfaceC50956PTu) this.A02;
                    Context A07 = C4NB.A07((View) this.A03);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    EnumC47754NsB enumC47754NsB = EnumC47754NsB.A0A;
                    String str10 = this.A04;
                    this.A00 = 1;
                    collect = interfaceC50956PTu.Ft0(A07, enumC47754NsB, fbUserSession, str10, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    A0y = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1 && i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                    C8Oi c8Oi = (C8Oi) this.A01;
                    if (c8Oi != null) {
                        this.A00 = 1;
                        A0y2 = c8Oi.AVZ(this);
                    } else {
                        MuseCardPromptMatch museCardPromptMatch = (MuseCardPromptMatch) this.A03;
                        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                        String str11 = this.A04;
                        this.A00 = 2;
                        A0y2 = MuseCardPromptMatch.A01(fbUserSession2, museCardPromptMatch, str11, this);
                    }
                    return A0y2 != A0y ? A0y2 : A0y;
                case 7:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj2);
                        c395320w = (C395320w) this.A01;
                        FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) this.A02;
                        String str12 = this.A04;
                        this.A03 = c395320w;
                        this.A00 = 1;
                        obj2 = fbMuseEntryContextRedemptions.A05(str12, this);
                        if (obj2 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c395320w = (C395320w) this.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    c395320w.element = AnonymousClass001.A1T(obj2);
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    String A002 = AbstractC23092Baa.A00(91);
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC50982PUu interfaceC50982PUu = (InterfaceC50982PUu) this.A02;
                            long longValue = ((Long) this.A01).longValue();
                            this.A00 = 1;
                            B2b = interfaceC50982PUu.B2b(this, longValue);
                            if (B2b == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            B2b = AbstractC27618Dvy.A0j(obj2, obj2);
                        }
                        C49699Oog c49699Oog = (C49699Oog) this.A03;
                        Long l = (Long) this.A01;
                        String str13 = this.A04;
                        if (!(B2b instanceof C04R)) {
                            C49699Oog.A02(c49699Oog, (String) B2b, str13, l.longValue());
                        }
                        Long l2 = (Long) this.A01;
                        C49699Oog c49699Oog2 = (C49699Oog) this.A03;
                        Throwable A003 = C0BS.A00(B2b);
                        if (A003 != null) {
                            C15700sj.A0H(A002, AnonymousClass002.A0P("Failed to load E2EE action_content_blob for cta=", l2), A003);
                            C49699Oog.A01(c49699Oog2, str13, l2.longValue());
                        }
                    } catch (Exception e) {
                        C15700sj.A0H(A002, AnonymousClass002.A0P("Failed to load E2EE action_content_blob for cta=", this.A01), e);
                        C49699Oog.A01((C49699Oog) this.A03, this.A04, AnonymousClass001.A04(this.A01));
                    }
                    return Unit.INSTANCE;
                case 9:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj2);
                        this.A01 = interfaceC27419DsN;
                        this.A00 = 1;
                        if (interfaceC27419DsN.emit(null, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i9 != 1) {
                            if (i9 == 2) {
                                AnonymousClass054.A01(obj2);
                                threadKey = (ThreadKey) obj2;
                                if (threadKey != null) {
                                    this.A01 = null;
                                    this.A00 = 3;
                                    collect = interfaceC27419DsN.emit(null, this);
                                } else {
                                    InterfaceC27418DsM CWJ = ((HomebaseRepositoryImpl) this.A03).CWJ(threadKey);
                                    this.A01 = null;
                                    this.A02 = null;
                                    this.A00 = 4;
                                    collect = C20Y.A02(this, CWJ, interfaceC27419DsN);
                                }
                                if (collect == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) this.A03;
                    String str14 = this.A04;
                    this.A01 = interfaceC27419DsN;
                    this.A00 = 2;
                    obj2 = homebaseRepositoryImpl.GAH(str14, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    threadKey = (ThreadKey) obj2;
                    if (threadKey != null) {
                    }
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    android.net.Uri A004 = OO1.A00((Context) this.A02, AbstractC003101y.A04(this.A04), (FbUserSession) this.A01);
                    if (A004 != null) {
                        c4jg = C1EJ.A01();
                        A02 = C45271MpU.A03(this.A01, A004, this.A02, null, 54);
                        this.A03 = null;
                        this.A00 = 1;
                        collect = C1FN.A00(this, c4jg, A02);
                        if (collect == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 11:
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    C48190NzQ c48190NzQ = ((C45477MtD) this.A03).A07;
                    Context context2 = (Context) this.A01;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                    String str15 = this.A04;
                    AbstractC166138Ot.A0F(1, context2, fbUserSession3, str15);
                    C48162Nyy c48162Nyy = new C48162Nyy();
                    c48162Nyy.A00 = context2;
                    c48162Nyy.A01 = fbUserSession3;
                    c48162Nyy.A02 = str15;
                    c48162Nyy.A04 = true;
                    c48162Nyy.A03 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = 1;
                    if (c48190NzQ.A06) {
                        throw AnonymousClass001.A0R("initial page already requested");
                    }
                    c48190NzQ.A06 = true;
                    c48190NzQ.A03 = c48162Nyy;
                    InterfaceC27418DsM A005 = c48190NzQ.A02.A00(c48162Nyy, null);
                    InterfaceC23883BqS interfaceC23883BqS = c48190NzQ.A05;
                    ArrayList A11 = AbstractC65056Vlv.A11((Collection) interfaceC23883BqS.getValue());
                    A11.add(A005);
                    AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A11);
                    return Unit.INSTANCE;
                case 12:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj2);
                        C8Oi c8Oi2 = (C8Oi) this.A01;
                        this.A00 = 1;
                        obj2 = c8Oi2.AVZ(this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i12 != 1) {
                            if (i12 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A03;
                    C3F1 c3f1 = msgrQuicksnapStepLauncher.A08.A0A;
                    PG1 pg1 = new PG1(obj2, msgrQuicksnapStepLauncher, this.A04, null, 15);
                    this.A02 = null;
                    this.A00 = 2;
                    collect = C1FN.A00(this, c3f1, pg1);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    A0y = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                    ThreadSocialCuesRepository threadSocialCuesRepository = (ThreadSocialCuesRepository) this.A03;
                    C92475fd4 c92475fd4 = (C92475fd4) this.A01;
                    String str16 = this.A04;
                    C95770gkT c95770gkT = (C95770gkT) this.A02;
                    this.A00 = 1;
                    A0y2 = ThreadSocialCuesRepository.A03(c95770gkT, c92475fd4, threadSocialCuesRepository, str16, this);
                    if (A0y2 != A0y) {
                    }
                    break;
                case 14:
                    A0y = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                    OFW ofw = (OFW) this.A03;
                    String str17 = this.A04;
                    this.A01 = ofw;
                    this.A02 = str17;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    C129506fe A03 = C129406fU.A03();
                    CallerContext callerContext = OFW.A02;
                    InterfaceC57551SaR A012 = A03.A01(null, A03.A04(AbstractC213619x.A07(ofw.A00), OFW.A03, C6fm.A04(str17, null), null), null, OFW.A02, str17.hashCode());
                    A012.GgV(new C83245cs6(A012, A04, 4), ofw.A01);
                    A0y2 = AbstractC45133MnC.A0y(KD9.A0w(A012, 378), A04);
                    if (A0y2 != A0y) {
                    }
                    break;
                case 15:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj2);
                        C45526MuQ c45526MuQ = (C45526MuQ) this.A03;
                        long j = C45526MuQ.A0x;
                        C36671InC c36671InC = c45526MuQ.A0F;
                        List list = (List) this.A01;
                        String str18 = this.A04;
                        this.A00 = 1;
                        obj2 = c36671InC.A01.A00(str18, list, this, 1);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i15 != 1) {
                            if (i15 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    C3F1 c3f12 = C1FQ.A00;
                    c4jg = AbstractC39161ze.A00;
                    A02 = C50623PGj.A02(obj2, this.A03, null, 14);
                    this.A02 = null;
                    this.A00 = 2;
                    collect = C1FN.A00(this, c4jg, A02);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    int i17 = 0;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj2);
                        ArrayList A122 = AnonymousClass001.A12(2);
                        int i18 = 0;
                        do {
                            A122.add(EditSuggestionResponse.Loading.A00);
                            i18++;
                        } while (i18 < 2);
                        ImagineEditRepository imagineEditRepository = (ImagineEditRepository) this.A03;
                        String str19 = this.A04;
                        ImagineEditRepository.A03(imagineEditRepository, str19, A122);
                        ImagineNetworkService imagineNetworkService = ((ImagineEditRepository) this.A03).A05;
                        MediaEditE2eeParams mediaEditE2eeParams = (MediaEditE2eeParams) this.A01;
                        this.A02 = null;
                        this.A00 = 1;
                        obj2 = imagineNetworkService.A0C(mediaEditE2eeParams, str19, this);
                        if (obj2 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (abstractC104744jr8 instanceof C6PY) {
                        Iterable iterable = (Iterable) ((C6PY) abstractC104744jr8).A00;
                        ArrayList A0w = AbstractC213719y.A0w(iterable);
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C65054Vlt.A17(A0p, 0);
                            EditSuggestionResponse.Success success = new EditSuggestionResponse.Success();
                            success.A00 = A0p;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(success);
                        }
                        A12 = AnonymousClass001.A13(A0w);
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A12 = AnonymousClass001.A12(2);
                        do {
                            ImagineError imagineError = (ImagineError) ((C47038NgN) abstractC104744jr8).A00;
                            C65054Vlt.A13(imagineError);
                            EditSuggestionResponse.Failure failure = new EditSuggestionResponse.Failure();
                            failure.A00 = imagineError;
                            i17 = AbstractC166118Or.A07(failure, A12, i17);
                        } while (i17 < 2);
                    }
                    ImagineEditRepository.A03((ImagineEditRepository) this.A03, this.A04, A12);
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj2);
                        ImagineEditRepository imagineEditRepository2 = (ImagineEditRepository) this.A03;
                        ImagineNetworkService imagineNetworkService2 = imagineEditRepository2.A05;
                        ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) this.A01;
                        ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) this.A02;
                        ImageAspectRatio imageAspectRatio = imagineEditRepository2.A04;
                        this.A00 = 1;
                        obj2 = imagineNetworkService2.A09(imageAspectRatio, imagineGeneratedMedia, imagineGeneratedMedia2, this);
                        if (obj2 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj2;
                    ((ImagineEditRepository) this.A03).A02.A08("query_end");
                    if (abstractC104744jr82 instanceof C6PY) {
                        ((ImagineEditRepository) this.A03).A0C(new C48866OTt(null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr82).A00, (ImagineGeneratedMedia) this.A02, this.A04, true, true), null);
                    } else {
                        if (!(abstractC104744jr82 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        ImagineEditRepository.A02((ImagineEditRepository) this.A03, (ImagineError) ((C47038NgN) abstractC104744jr82).A00);
                    }
                    return Unit.INSTANCE;
                case 18:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    ImagineGenerationImageRepository imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A03;
                    ImagineNetworkService imagineNetworkService3 = imagineGenerationImageRepository.A08;
                    C48718OMe c48718OMe = (C48718OMe) this.A02;
                    P7N A05 = imagineNetworkService3.A05(c48718OMe.A01, imagineGenerationImageRepository.A07, c48718OMe.A04, this.A04, c48718OMe.A03, 1, true);
                    C50472P7o c50472P7o = new C50472P7o(17, this.A01, this.A03, this.A02);
                    this.A00 = 1;
                    collect = A05.collect(c50472P7o, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 == 0) {
                        AnonymousClass054.A01(obj2);
                        Context context3 = (Context) this.A01;
                        String str20 = this.A04;
                        long A072 = C1I2.A01.A07();
                        this.A02 = interfaceC27704DxS;
                        this.A00 = 1;
                        obj2 = AbstractC48931Oa2.A06(context3, str20, this, A072);
                        if (obj2 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    Bitmap bitmap = (Bitmap) obj2;
                    C45487MtS c45487MtS = (C45487MtS) this.A03;
                    if (bitmap != null) {
                        if (bitmap.getHeight() != 0) {
                            C02460Cn A112 = AbstractC213719y.A11(Integer.valueOf(bitmap.getWidth()), bitmap.getHeight());
                            c45487MtS.A03.A0D(A112);
                            float A042 = AbstractC45134MnD.A04(A112) / AbstractC213519w.A01(A112.second);
                            InterfaceC23883BqS interfaceC23883BqS2 = c45487MtS.A0F;
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                            } while (!OHQ.A01((C47125Nho) value2, value2, interfaceC23883BqS2, A042));
                        }
                        str2 = this.A04;
                        if (str2 != null && URLUtil.isFileUrl(str2) && ((OTH) ((C45487MtS) this.A03).A03.A0B.getValue()).A00 <= 0 && !C45487MtS.A06((C45487MtS) this.A03)) {
                            A0t = AbstractC27617Dvx.A0t(C50623PGj.A02(bitmap, this.A03, null, 44), interfaceC27704DxS);
                            map = ((C45487MtS) this.A03).A09;
                            map.put(str2, A0t);
                            return Unit.INSTANCE;
                        }
                    }
                    InterfaceC50903PRs interfaceC50903PRs = ((C45487MtS) this.A03).A01;
                    if (interfaceC50903PRs != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "image_upload_failure");
                    }
                    return Unit.INSTANCE;
                case 20:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj2);
                        Context context4 = (Context) this.A01;
                        String str21 = this.A04;
                        long A073 = C1I2.A01.A07();
                        this.A00 = 1;
                        obj2 = AbstractC48931Oa2.A06(context4, str21, this, A073);
                        if (obj2 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i22 != 1) {
                            if (i22 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            C45486MtR.A03((C45486MtR) this.A03, null, (String) obj2, "CANVAS_IMAGE");
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    Bitmap bitmap2 = (Bitmap) obj2;
                    if (bitmap2 != null) {
                        C45486MtR.A01(bitmap2, (C45486MtR) this.A03);
                        ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) this.A03).A03;
                        this.A02 = null;
                        this.A00 = 2;
                        obj2 = imagineEditCanvasRepository.A04(bitmap2, this);
                        if (obj2 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                        C45486MtR.A03((C45486MtR) this.A03, null, (String) obj2, "CANVAS_IMAGE");
                    }
                    return Unit.INSTANCE;
                case 21:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj2);
                        Context context5 = (Context) this.A01;
                        String str22 = this.A04;
                        long A074 = C1I2.A01.A07();
                        this.A02 = interfaceC27704DxS2;
                        this.A00 = 1;
                        obj2 = AbstractC48931Oa2.A06(context5, str22, this, A074);
                        if (obj2 == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    Bitmap bitmap3 = (Bitmap) obj2;
                    C45479MtF c45479MtF = (C45479MtF) this.A03;
                    if (bitmap3 != null) {
                        if (bitmap3.getHeight() != 0) {
                            C02460Cn A113 = AbstractC213719y.A11(Integer.valueOf(bitmap3.getWidth()), bitmap3.getHeight());
                            c45479MtF.A04.A0D(A113);
                            float A043 = AbstractC45134MnD.A04(A113) / AbstractC213519w.A01(A113.second);
                            InterfaceC23883BqS interfaceC23883BqS3 = c45479MtF.A0E;
                            do {
                                value = interfaceC23883BqS3.getValue();
                            } while (!interfaceC23883BqS3.AeT(value, C45231Mop.A01(null, null, (C45231Mop) value, null, null, null, null, A043, 2097135, false, false, false, false, false, false)));
                        }
                        str2 = this.A04;
                        if (str2 != null && URLUtil.isFileUrl(str2) && ((OTH) ((C45479MtF) this.A03).A04.A0B.getValue()).A00 <= 0 && !C45479MtF.A00((C45479MtF) this.A03)) {
                            A0t = AbstractC27617Dvx.A0t(C50623PGj.A02(bitmap3, this.A03, null, 54), interfaceC27704DxS2);
                            map = ((C45479MtF) this.A03).A08;
                            map.put(str2, A0t);
                            return Unit.INSTANCE;
                        }
                    }
                    C50069Ovy.A00((C50069Ovy) ((C45479MtF) this.A03).A02, "image_upload_failure");
                    if (bitmap3 == null && (str = this.A04) != null && URLUtil.isFileUrl(str)) {
                        C45479MtF c45479MtF2 = (C45479MtF) this.A03;
                        c45479MtF2.A06.A00(new OTM(AbstractC45133MnC.A0z(c45479MtF2.A00), null));
                    }
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                    Context context6 = (Context) this.A01;
                    String str23 = this.A04;
                    this.A02 = context6;
                    this.A03 = str23;
                    this.A00 = 1;
                    C1M9 A044 = C1G9.A04(this, 1);
                    C129506fe A032 = C129406fU.A03();
                    InterfaceC57551SaR A013 = A032.A01(null, A032.A05(AbstractC213619x.A07(context6), C6fm.A04(str23, null)), null, CallerContext.A0A("MetaAIImageMarkerRenderer"), 1769195275L);
                    A013.GgV(new C83244cs5(A044, 3), C1F2.A01);
                    A0y = AbstractC45133MnC.A0y(KD9.A0w(A013, 380), A044);
                    if (A0y == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                    break;
                default:
                    A0y = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj2);
                        WriteWithAICreationViewModel writeWithAICreationViewModel = (WriteWithAICreationViewModel) this.A03;
                        boolean z = writeWithAICreationViewModel.A06.A0J;
                        String str24 = this.A04;
                        Object obj3 = this.A02;
                        if (!z) {
                            C47390NmH c47390NmH = (C47390NmH) this.A01;
                            this.A00 = 2;
                            A01 = WriteWithAICreationViewModel.A01(c47390NmH, writeWithAICreationViewModel, (InterfaceC50948PTm) obj3, str24, this);
                            break;
                        } else {
                            C47390NmH c47390NmH2 = (C47390NmH) this.A01;
                            this.A00 = 1;
                            A01 = WriteWithAICreationViewModel.A02(c47390NmH2, writeWithAICreationViewModel, (InterfaceC50948PTm) obj3, str24, this);
                            break;
                        }
                    } else {
                        if (i25 != 1 && i25 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    WriteWithAICreationViewModel writeWithAICreationViewModel2 = (WriteWithAICreationViewModel) this.A03;
                    writeWithAICreationViewModel2.A09.GXE(writeWithAICreationViewModel2.A08());
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50615PGb(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50615PGb(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50615PGb(Object obj, String str, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50615PGb(Context context, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 22;
        this.A01 = context;
        this.A04 = str;
    }
}
