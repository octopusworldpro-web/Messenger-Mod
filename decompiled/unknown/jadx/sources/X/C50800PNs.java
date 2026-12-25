package X;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.callstab.components.NewCallBottomSheetFragment;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.media.mediapicker.standalone.composer.renderer.StandaloneMediaPickerComposerRenderer;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.sendtomany.model.SendToManyDraftMedia;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.WidgetPresentationData;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.VideoFrame;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50800PNs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50800PNs(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x04c0, code lost:
    
        if (r0 == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x05e0, code lost:
    
        if (r1 != r0) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x064d, code lost:
    
        if ((!((java.util.Set) r9.A00).contains(r1)) == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x028b, code lost:
    
        if (r1 == null) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean areEqual;
        Typeface typeface;
        ArrayList arrayList;
        Object obj2;
        Object obj3;
        Object obj4;
        boolean isConnected;
        boolean A1T;
        Object obj5;
        WidgetPresentationData widgetPresentationData;
        HatchWidget hatchWidget;
        Object obj6;
        C41481Ku0 c41481Ku0;
        Function0 function0;
        C75852abc c75852abc;
        switch (this.$t) {
            case 0:
                C86312dnA c86312dnA = (C86312dnA) obj;
                C87377e8X c87377e8X = C87377e8X.A07;
                if (c86312dnA == null) {
                    C65054Vlt.A19(c86312dnA, AbstractC65047Vll.A00(170));
                    throw C0PS.createAndThrow();
                }
                c87377e8X.A01 = c86312dnA;
                Context A00 = AbstractC85235dUw.A00((Context) this.A00);
                C65054Vlt.A0r(A00);
                c87377e8X.A00 = A00;
                return c87377e8X;
            case 1:
                return ((C86312dnA) this.A00).A08;
            case 2:
                areEqual = C65054Vlt.areEqual(((EVX) obj).A00, this.A00);
                return Boolean.valueOf(areEqual);
            case 3:
                AbstractC92881fl1 abstractC92881fl1 = (AbstractC92881fl1) obj;
                C58792yF c58792yF = (C58792yF) this.A00;
                if (c58792yF.element == null && abstractC92881fl1.A02) {
                    c58792yF.element = abstractC92881fl1;
                }
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case 4:
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case 5:
                C95917gnL c95917gnL = (C95917gnL) obj;
                C65054Vlt.A17(c95917gnL, 0);
                Context context = (Context) this.A00;
                String str = c95917gnL.A02;
                if (str != null) {
                    C65437Vsa.A00();
                    C65054Vlt.A17(context, 0);
                    typeface = W03.A00(context, str, 0);
                } else {
                    typeface = null;
                }
                return AbstractC92532feA.A02(context, typeface, c95917gnL.A01, "italic".equals(c95917gnL.A05));
            case 6:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C49192Ofr c49192Ofr = (C49192Ofr) ((PQY) this.A00);
                JobParameters jobParameters = c49192Ofr.A00;
                jobParameters.getJobId();
                c49192Ofr.A01.jobFinished(jobParameters, A1T2);
                return Unit.INSTANCE;
            case 7:
            case 8:
            case 39:
            case 43:
            case 60:
            case 65:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            default:
                C65054Vlt.A13(obj);
                ((C58792yF) this.A00).element = obj;
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(null);
                throw AnonymousClass001.A0V("value");
            case 10:
            case 45:
                if (AnonymousClass001.A1T(obj)) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 11:
                ListenableFuture listenableFuture = (ListenableFuture) obj;
                C65054Vlt.A13(listenableFuture);
                ((C76342amE) this.A00).A0A = listenableFuture;
                return Unit.INSTANCE;
            case 12:
                ListenableFuture listenableFuture2 = (ListenableFuture) obj;
                C65054Vlt.A13(listenableFuture2);
                ((C76342amE) this.A00).A0B = listenableFuture2;
                return Unit.INSTANCE;
            case 13:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                CallLogsUtil.A08((FbUserSession) this.A00, context2);
                return Unit.INSTANCE;
            case 14:
                if (AnonymousClass001.A1T(obj)) {
                    NewCallBottomSheetFragment.A05((NewCallBottomSheetFragment) this.A00);
                }
                return Unit.INSTANCE;
            case 15:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                U9R u9r = (U9R) this.A00;
                if (A1T3) {
                    C60992Tw5 c60992Tw5 = u9r.A01;
                    if (c60992Tw5 != null) {
                        u9r.A00.A03(c60992Tw5);
                    }
                } else {
                    u9r.A02();
                }
                return Unit.INSTANCE;
            case 16:
            case 17:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (true) {
                    arrayList = null;
                    if (A0g.hasNext()) {
                        obj2 = A0g.next();
                        if (((AbstractC62072Uak) obj2).A0L()) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj2;
                if (abstractC62072Uak != null) {
                    return abstractC62072Uak.A0H();
                }
                return arrayList;
            case 18:
                return ((AbstractC62072Uak) ((C58792yF) this.A00).element).A0H();
            case 19:
                AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak2);
                if (abstractC62072Uak2.A0L() && !(abstractC62072Uak2 instanceof C60197Tdo)) {
                    areEqual = true;
                    if (AbstractC61884URs.A00(abstractC62072Uak2) != null) {
                        break;
                    }
                    return Boolean.valueOf(areEqual);
                }
                areEqual = false;
                return Boolean.valueOf(areEqual);
            case 20:
            case 21:
                AbstractC62072Uak abstractC62072Uak3 = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak3);
                areEqual = ((java.util.Set) this.A00).contains(abstractC62072Uak3.A0G());
                return Boolean.valueOf(areEqual);
            case 22:
                AbstractC62072Uak abstractC62072Uak4 = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak4);
                areEqual = !((java.util.Set) this.A00).contains(abstractC62072Uak4.A0G());
                return Boolean.valueOf(areEqual);
            case 23:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                ((SX1) this.A00).FE2(mediaResource);
                return Unit.INSTANCE;
            case 24:
                Member member = (Member) this.A00;
                C65054Vlt.A16(member);
                C41481Ku0 c41481Ku02 = new C41481Ku0();
                c41481Ku02.A00 = member;
                c41481Ku0 = c41481Ku02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41481Ku0;
            case 25:
                ProfileSheet profileSheet = (ProfileSheet) this.A00;
                C65054Vlt.A16(profileSheet);
                C41482Ku1 c41482Ku1 = new C41482Ku1();
                c41482Ku1.A00 = profileSheet;
                c41481Ku0 = c41482Ku1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41481Ku0;
            case 26:
                MediaResource mediaResource2 = (MediaResource) obj;
                C65054Vlt.A13(mediaResource2);
                obj3 = mediaResource2.A0H;
                obj4 = this.A00;
                break;
            case 27:
                List list = (List) obj;
                C65054Vlt.A13(list);
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                generatedThemeCreationFragment.A0W = list;
                GeneratedThemeCreationFragment.A0O(generatedThemeCreationFragment);
                return Unit.INSTANCE;
            case 28:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                TUC tuc = (TUC) this.A00;
                UTA.A00(tuc.A01, A1T4, tuc.A08);
                return Unit.INSTANCE;
            case 29:
                return Unit.INSTANCE;
            case 30:
                C45274MpX c45274MpX = (C45274MpX) obj;
                C65054Vlt.A13(c45274MpX);
                C45274MpX c45274MpX2 = (C45274MpX) this.A00;
                return new C45274MpX(c45274MpX2.A00, c45274MpX2.A01, c45274MpX2.A02, c45274MpX2.A03, c45274MpX2.A04, c45274MpX2.A05, c45274MpX.A07, c45274MpX2.A06);
            case 31:
                if (C65054Vlt.areEqual(obj, ((C45287Mpm) this.A00).A01)) {
                    return obj;
                }
                return null;
            case 32:
                if (C65054Vlt.areEqual(obj, this.A00)) {
                    return null;
                }
                return obj;
            case 33:
                NY3 ny3 = (NY3) this.A00;
                List list2 = NY3.A0P;
                if (!AbstractC213719y.A1a(ny3.A07)) {
                    function0 = ny3.A0B;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 34:
                areEqual = !AbstractC213619x.A1X(((C24986COa) this.A00).A00, AbstractC23093Bab.A0w(obj));
                return Boolean.valueOf(areEqual);
            case 35:
                if (!AnonymousClass001.A1T(obj)) {
                    J5Y.A00((J5Y) this.A00, "Muse promo entry context write declined", null);
                }
                return Unit.INSTANCE;
            case 36:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                C88527eV4 c88527eV4 = (C88527eV4) this.A00;
                c88527eV4.A0a = A1T5;
                C88527eV4.A09(c88527eV4);
                return Unit.INSTANCE;
            case 37:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                if (A1T6) {
                    c75852abc = ((StandaloneMediaPickerComposerRenderer) this.A00).wiring;
                    c75852abc.A06.A00(A1T6);
                }
                return Unit.INSTANCE;
            case 38:
                ClientDelta clientDelta = (ClientDelta) obj;
                C65054Vlt.A13(clientDelta);
                InterfaceC91741fQY interfaceC91741fQY = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A00).coreSyncEventListener;
                if (interfaceC91741fQY != null) {
                    interfaceC91741fQY.FXP(DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(clientDelta)));
                }
                return Unit.INSTANCE;
            case 40:
                OKZ okz = (OKZ) obj;
                C65054Vlt.A13(okz);
                List<O2Y> list3 = okz.A06;
                java.util.Set set = (java.util.Set) this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list3);
                for (O2Y o2y : list3) {
                    List<O1F> list4 = o2y.A03;
                    ArrayList A0w2 = AbstractC213719y.A0w(list4);
                    for (O1F o1f : list4) {
                        if (set.contains(o1f.A00)) {
                            String str2 = o1f.A00;
                            C65054Vlt.A13(str2);
                            o1f = new O1F();
                            o1f.A00 = str2;
                            o1f.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0w2.add(o1f);
                    }
                    String str3 = o2y.A01;
                    String str4 = o2y.A02;
                    String str5 = o2y.A00;
                    AbstractC213719y.A1G(str3, str4, str5);
                    O2Y o2y2 = new O2Y();
                    o2y2.A01 = str3;
                    o2y2.A02 = str4;
                    o2y2.A00 = str5;
                    o2y2.A03 = A0w2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(o2y2);
                }
                return OKZ.A00(okz, A0w);
            case 41:
                OKZ okz2 = (OKZ) obj;
                C65054Vlt.A13(okz2);
                List list5 = okz2.A06;
                C48162Nyy c48162Nyy = (C48162Nyy) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj7 : list5) {
                    AbstractC23096Bae.A1W(((O2Y) obj7).A01, ((FbUserSessionImpl) c48162Nyy.A01).A00, obj7, A11);
                }
                return OKZ.A00(okz2, A11);
            case 42:
                C65054Vlt.A13(obj);
                Object obj8 = this.A00;
                C65054Vlt.A14(obj8);
                C65312VqY c65312VqY = new C65312VqY(obj, 12);
                C27630DwB c27630DwB = new C27630DwB(obj8, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                if (AnonymousClass001.A1T(c65312VqY.invoke())) {
                    A1T = AnonymousClass001.A1T(c27630DwB.invoke());
                    break;
                }
                areEqual = false;
                return Boolean.valueOf(areEqual);
            case 44:
                ((C180318uF) this.A00).A00 = AnonymousClass001.A1T(obj);
                return Unit.INSTANCE;
            case 46:
                boolean A1T7 = AnonymousClass001.A1T(obj);
                OGT ogt = (OGT) this.A00;
                ogt.A03 = A1T7;
                OGT.A00(ogt);
                return Unit.INSTANCE;
            case 47:
                Member member2 = (Member) this.A00;
                LBs lBs = new LBs();
                lBs.A00 = 1;
                lBs.A01 = member2;
                c41481Ku0 = lBs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41481Ku0;
            case 48:
                ProfileSheet profileSheet2 = (ProfileSheet) this.A00;
                LBt lBt = new LBt();
                lBt.A00 = 1;
                lBt.A01 = profileSheet2;
                c41481Ku0 = lBt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41481Ku0;
            case 49:
                MediaResource mediaResource3 = (MediaResource) obj;
                C65054Vlt.A13(mediaResource3);
                ((KNJ) this.A00).A0J.A04(mediaResource3.A0H);
                return Unit.INSTANCE;
            case 50:
                InputStream open = ((AssetManager) this.A00).open(AbstractC23093Bab.A0w(obj));
                C65054Vlt.A0r(open);
                return open;
            case 51:
                boolean A1T8 = AnonymousClass001.A1T(obj);
                C98900htF c98900htF = (C98900htF) this.A00;
                C98093hXd A002 = C98900htF.A00(c98900htF);
                String str6 = c98900htF.A0D;
                C65054Vlt.A13(str6);
                ConcurrentHashMap.KeySetView keySetView = A002.A00;
                if (A1T8) {
                    keySetView.remove(str6);
                } else {
                    keySetView.add(str6);
                }
                return Unit.INSTANCE;
            case 52:
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceOption);
                if (C65054Vlt.areEqual(msgrQuicksnapAudienceOption.A02, ((C49498OlC) ((PT3) this.A00)).A00)) {
                    obj3 = msgrQuicksnapAudienceOption.A00;
                    obj4 = EnumC47569NpA.A03;
                    break;
                }
                areEqual = false;
                return Boolean.valueOf(areEqual);
            case 53:
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceOption2);
                areEqual = C65054Vlt.areEqual(msgrQuicksnapAudienceOption2.A02, ((MsgrQuicksnapAudienceOption) this.A00).A02);
                return Boolean.valueOf(areEqual);
            case 54:
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = (MsgrQuicksnapAudienceOption) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceOption3);
                areEqual = ((java.util.Set) this.A00).contains(msgrQuicksnapAudienceOption3.A02);
                return Boolean.valueOf(areEqual);
            case 55:
                return MsgrQuicksnapAudienceOptionDialSource.A01((MsgrQuicksnapAudienceOptionDialSource) this.A00, AbstractC23093Bab.A0w(obj));
            case 56:
                boolean A1T9 = AnonymousClass001.A1T(obj);
                C68466XLn c68466XLn = ((WwR) this.A00).A02;
                if (A1T9) {
                    boolean isConnected2 = C68466XLn.A00(c68466XLn).isConnected();
                    isConnected = true;
                    if (!isConnected2 && !C65054Vlt.A1L(X4H.A00(KD9.A0v(306)))) {
                        isConnected = false;
                    }
                } else {
                    if (c68466XLn.A07) {
                        return null;
                    }
                    isConnected = C68466XLn.A00(c68466XLn).isConnected();
                }
                return Boolean.valueOf(isConnected);
            case 57:
                InterfaceC70983Yap interfaceC70983Yap = (InterfaceC70983Yap) obj;
                C65054Vlt.A13(interfaceC70983Yap);
                C69883XwY.A0z(((WwR) this.A00).A01, interfaceC70983Yap, AbstractC23093Bab.A10(569), AbstractC23093Bab.A10(570));
                return Unit.INSTANCE;
            case 58:
                IOException iOException = (IOException) obj;
                C65054Vlt.A13(iOException);
                ((C69883XwY) this.A00).A0P = iOException;
                return Unit.INSTANCE;
            case 59:
                List list6 = (List) obj;
                C65054Vlt.A13(list6);
                Context context3 = (Context) this.A00;
                obj = AbstractC213719y.A0w(list6);
                Iterator it = list6.iterator();
                while (it.hasNext()) {
                    InputStream open2 = context3.getAssets().open(AnonymousClass001.A0p(it));
                    try {
                        C65054Vlt.A16(open2);
                        byte[] A01 = AnonymousClass500.A01(open2);
                        open2.close();
                        obj.add(A01);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(open2, th);
                            throw th2;
                        }
                    }
                }
                return obj;
            case 61:
                areEqual = C5N9.A1a(AbstractC23093Bab.A0w(obj), ((FbUserSessionImpl) ((C51985PpB) this.A00).A01).A00);
                return Boolean.valueOf(areEqual);
            case 62:
                areEqual = AbstractC23093Bab.A0w(obj).equals(((C72272Yyh) this.A00).A09);
                return Boolean.valueOf(areEqual);
            case 63:
                areEqual = AbstractC23093Bab.A0w(obj).equals(((C72272Yyh) this.A00).A0A);
                return Boolean.valueOf(areEqual);
            case 64:
                boolean A1T10 = AnonymousClass001.A1T(obj);
                C52449PxR c52449PxR = (C52449PxR) this.A00;
                c52449PxR.A09 = A1T10;
                C52449PxR.A02(c52449PxR);
                return Unit.INSTANCE;
            case 66:
                C65054Vlt.A13(obj);
                areEqual = ((AbstractCollection) this.A00).add(obj);
                return Boolean.valueOf(areEqual);
            case 67:
                List list7 = (List) obj;
                C65054Vlt.A13(list7);
                java.util.Set set2 = (java.util.Set) this.A00;
                arrayList = AnonymousClass001.A11();
                for (Object obj9 : list7) {
                    C5NB.A1X(((SendToManyDraftMedia) obj9).A01.A0H, obj9, arrayList, set2);
                }
                return arrayList;
            case 68:
                List list8 = (List) obj;
                C65054Vlt.A13(list8);
                Object obj10 = this.A00;
                arrayList = AnonymousClass001.A11();
                for (Object obj11 : list8) {
                    AbstractC23096Bae.A1W(((SendToManyDraftMedia) obj11).A01.A0H, obj10, obj11, arrayList);
                }
                return arrayList;
            case 69:
                if (!AnonymousClass001.A1T(obj)) {
                    function0 = ((C54316Qtf) this.A00).A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 70:
                C65054Vlt.A13(obj);
                areEqual = ((KE3) this.A00).A01.contains(obj);
                return Boolean.valueOf(areEqual);
            case 71:
                C53182QQr c53182QQr = (C53182QQr) this.A00;
                AbstractC55249RRz.A01(c53182QQr.A00, L5F.A02, c53182QQr.A07, c53182QQr.A06, c53182QQr.A05, c53182QQr.A04);
                return Unit.INSTANCE;
            case 72:
                C41235Kpl c41235Kpl = (C41235Kpl) this.A00;
                C1Yw c1Yw = C41235Kpl.A0G;
                function0 = c41235Kpl.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 73:
                C41235Kpl c41235Kpl2 = (C41235Kpl) this.A00;
                C1Yw c1Yw2 = C41235Kpl.A0G;
                Function0 function02 = c41235Kpl2.A00;
                if (function02 == null || AbstractC213719y.A1a(function02)) {
                    c41235Kpl2.A02.invoke();
                    areEqual = true;
                    return Boolean.valueOf(areEqual);
                }
                areEqual = false;
                return Boolean.valueOf(areEqual);
            case 74:
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview);
                C99153hxa.A04(montageBucketPreview, (C99153hxa) this.A00);
                return Unit.INSTANCE;
            case 75:
                C173648io c173648io = (C173648io) obj;
                C65054Vlt.A13(c173648io);
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                c99153hxa.A0L = c173648io.A02;
                String str7 = c173648io.A00;
                if (str7 == null) {
                    str7 = c173648io.A01;
                }
                c99153hxa.A0J = str7;
                C99153hxa.A06(c99153hxa);
                return Unit.INSTANCE;
            case 76:
                VideoFrame videoFrame = (VideoFrame) obj;
                C65054Vlt.A13(videoFrame);
                areEqual = C65054Vlt.areEqual(((VideoFrame) this.A00).buffer, videoFrame.buffer);
                return Boolean.valueOf(areEqual);
            case 77:
                VideoFrame videoFrame2 = (VideoFrame) obj;
                C65054Vlt.A13(videoFrame2);
                return new C100973idT((RSVideoFrame) this.A00, videoFrame2);
            case 78:
                throw AnonymousClass001.A0V("getSource");
            case 79:
                return this.A00;
            case 80:
                C24154Bvk c24154Bvk = (C24154Bvk) obj;
                C65054Vlt.A13(c24154Bvk);
                return AbstractC24153Bvj.A1T(c24154Bvk);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                areEqual = D8L.A00(((DRh) this.A00).A00, function1);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                throw AnonymousClass001.A0V("getActivity");
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                throw AnonymousClass001.A0V("getView");
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                boolean A1T11 = AnonymousClass001.A1T(obj);
                ConnectionEngine connectionEngine = (ConnectionEngine) this.A00;
                C50016Out c50016Out = new C50016Out();
                c50016Out.A00 = A1T11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A05(connectionEngine, c50016Out);
                return Unit.INSTANCE;
            case 88:
                FT7 ft7 = (FT7) obj;
                C65054Vlt.A13(ft7);
                areEqual = ((java.util.Set) this.A00).contains(ft7.A0G);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                C65054Vlt.A13(c27664Dwl);
                if (c27664Dwl.A03 == EEA.A02) {
                    A1T = FVH.A00(c27664Dwl.A0B).contains(((HatchWidgetPresentation) this.A00).A08);
                    break;
                }
                areEqual = false;
                return Boolean.valueOf(areEqual);
            case 90:
                OutputStream outputStream = (OutputStream) obj;
                C65054Vlt.A13(outputStream);
                outputStream.write(((C75666aVB) this.A00).A02);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C27664Dwl c27664Dwl2 = (C27664Dwl) this.A00;
                F6X f6x = FZE.A02;
                List list9 = c27664Dwl2.A0T;
                if (list9 != null) {
                    Iterator it2 = list9.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj6 = it2.next();
                            if (A0w3.equals(((HatchWidget) obj6).A06)) {
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    hatchWidget = (HatchWidget) obj6;
                    break;
                }
                List list10 = c27664Dwl2.A0Q;
                if (list10 == null) {
                    return null;
                }
                Iterator it3 = list10.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        obj5 = it3.next();
                        if (A0w3.equals(((HatchWidgetPresentation) obj5).A08)) {
                        }
                    } else {
                        obj5 = null;
                    }
                }
                HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj5;
                if (hatchWidgetPresentation == null) {
                    return null;
                }
                HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
                if (!(hatchPresentationData instanceof WidgetPresentationData) || (widgetPresentationData = (WidgetPresentationData) hatchPresentationData) == null || (hatchWidget = widgetPresentationData.A00) == null) {
                    return null;
                }
                return FZE.A01(hatchWidget);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                if (A0g2.hasNext()) {
                    A0g2.next();
                    throw AnonymousClass001.A0V("getId");
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C65054Vlt.A13(obj);
                String A0w4 = AbstractC23093Bab.A0w(((C58792yF) this.A00).element);
                OLB olb = new OLB();
                olb.A00 = A0w4;
                c41481Ku0 = olb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41481Ku0;
        }
    }
}
