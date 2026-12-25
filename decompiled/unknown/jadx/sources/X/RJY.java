package X;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class RJY {
    public final /* synthetic */ MediaViewFragment A00;

    public RJY(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01a9, code lost:
    
        if (r8 != null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01bb, code lost:
    
        if (r10.A2M != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01c1, code lost:
    
        if (X.C51132jf.A0X(r10) != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01c7, code lost:
    
        if (X.C51132jf.A0O(r10) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01ca, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01cd, code lost:
    
        r0 = X.KDB.A0f(r14).A03(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01d5, code lost:
    
        if (r0 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01d7, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01dc, code lost:
    
        if (r0.A0D() == true) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01df, code lost:
    
        r0 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r14).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01e4, code lost:
    
        if (r8 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01ea, code lost:
    
        if (r8.equals(r0) != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ec, code lost:
    
        if (r1 == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ee, code lost:
    
        if (r7 != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01f0, code lost:
    
        if (r5 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f8, code lost:
    
        if (r5.startsWith("mid.") == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0207, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312123133596433L) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0209, code lost:
    
        r16 = X.AR4.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x020d, code lost:
    
        if (r16 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x021c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321683723863618L) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x021e, code lost:
    
        r0 = r13.getContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0222, code lost:
    
        if (r0 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0228, code lost:
    
        if (r0.getApplicationContext() == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x022a, code lost:
    
        r1 = X.C21571As.A00(r6.CC4());
        r1.A06 = X.AbstractC166128Os.A0G(2048);
        X.AbstractC51769PlL.A0I().Aw3(r1.A03(), com.facebook.common.callercontext.CallerContext.A0A("P2mQrAppSwitch")).GgV(new X.C93375fug(r13, r14, r15, r16, r5), X.AbstractC32165Gq0.A1I(17932));
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01de, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01cc, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01b7, code lost:
    
        if (r10 != null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0285, code lost:
    
        if (r1.A0B(r1.A03.A0I()) != false) goto L181;
     */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(int i) {
        String str;
        ThreadKey threadKey;
        C203019yw c203019yw;
        String str2;
        Message CVx;
        String str3;
        String str4;
        String str5;
        C54540QyQ c54540QyQ;
        MediaViewFragment mediaViewFragment = this.A00;
        RLG rlg = mediaViewFragment.A0J;
        ThreadKey threadKey2 = null;
        if (rlg == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0p(rlg.A0I, i);
        if (mediaMessageItem == null) {
            return;
        }
        RFE rfe = mediaViewFragment.A1b;
        if (rfe.A05) {
            AbstractC213619x.A1T(Integer.valueOf(rfe.A01), rfe.A07, mediaViewFragment.A1y());
            rfe.A01 = i;
        }
        C55220RQg A08 = MediaViewFragment.A08(mediaViewFragment);
        if (mediaViewFragment.A0B == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (mediaViewFragment.A0h == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A08.A00), 36310379372413288L)) {
            RVD rvd = mediaViewFragment.A0U;
            if (rvd == null) {
                C65054Vlt.A1C("mediaViewReactionsController");
                throw C0PS.createAndThrow();
            }
            rvd.A05(mediaMessageItem);
        }
        mediaViewFragment.A0m = mediaMessageItem;
        MediaViewFragment.A0g(mediaViewFragment, false);
        RJI rji = mediaViewFragment.A0P;
        if (rji != null) {
            rji.A01(C52613Q2a.A02(mediaMessageItem));
        }
        MediaViewFragment.A0d(mediaViewFragment, mediaMessageItem);
        RWF rwf = mediaViewFragment.A0M;
        if (rwf != null) {
            rwf.A0O = mediaMessageItem;
            Message CVx2 = mediaMessageItem.CVx();
            if (CVx2 == null || !CVx2.A2D) {
                LinearLayout linearLayout = rwf.A06;
                if (linearLayout.getVisibility() == 8) {
                    linearLayout.setVisibility(0);
                }
            } else {
                LinearLayout linearLayout2 = rwf.A06;
                if (linearLayout2.getVisibility() == 0) {
                    linearLayout2.setVisibility(8);
                }
            }
            String DOX = mediaMessageItem.DOX();
            if (DOX == null) {
                DOX = "";
            }
            String A00 = StringLocaleUtil.A00(rwf.A0W, DOX);
            TextView textView = (TextView) rwf.A0Y.getValue();
            if (textView != null) {
                textView.setText(A00);
            }
            if ((!AbstractC213719y.A1Z(rwf.A0a) || rwf.A0i) && (c54540QyQ = (C54540QyQ) rwf.A0b.getValue()) != null) {
                c54540QyQ.A01(mediaMessageItem);
            }
        }
        C156527rW c156527rW = mediaViewFragment.A0V;
        if (c156527rW == null) {
            C65054Vlt.A1C("mediaViewerReplyBarController");
            throw C0PS.createAndThrow();
        }
        LinearLayout linearLayout3 = mediaViewFragment.A0A;
        if (linearLayout3 == null) {
            C65054Vlt.A1C("replyComposerContainer");
            throw C0PS.createAndThrow();
        }
        FbFrameLayout fbFrameLayout = mediaViewFragment.A0n;
        if (fbFrameLayout == null) {
            fbFrameLayout = null;
        }
        C178918rc c178918rc = (C178918rc) mediaViewFragment.A1f.getValue();
        C65054Vlt.A0v(c178918rc);
        View view = c156527rW.A00;
        if (view != null) {
            linearLayout3.setVisibility(0);
            C1417576e c1417576e = c156527rW.A03.A00.A0p;
            if (c1417576e == null) {
                C65054Vlt.A1C("composerContext");
                throw C0PS.createAndThrow();
            }
            C9EH c9eh = (C9EH) c1417576e.A01.get(C9EH.class);
            if (c9eh != null && c9eh.A01.A05) {
                c178918rc.AtM(RequestHideSoftInput.A03);
            }
            view.setVisibility(0);
            AbstractC51770PlM.A1J(fbFrameLayout);
            C155957qB c155957qB = c156527rW.A05;
            if (c155957qB != null) {
                c155957qB.A02.setVisibility(0);
            }
        }
        RVD rvd2 = mediaViewFragment.A0U;
        if (rvd2 == null) {
            C65054Vlt.A1C("mediaViewReactionsController");
            throw C0PS.createAndThrow();
        }
        rvd2.A05(mediaMessageItem);
        MediaViewFragment.A0b(mediaViewFragment, i);
        MediaViewFragment.A0c(mediaViewFragment, mediaMessageItem);
        C97617hKT c97617hKT = (C97617hKT) AbstractC58782yE.A05(18610);
        if (c97617hKT != null) {
            FbUserSession fbUserSession = mediaViewFragment.A0B;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey3 = mediaViewFragment.A0h;
            if (threadKey3 == null) {
                KD9.A14();
                throw C0PS.createAndThrow();
            }
            try {
                if (mediaMessageItem.EXR()) {
                    Message CVx3 = mediaMessageItem.CVx();
                    if (CVx3 != null) {
                        str4 = CVx3.A1m;
                        ParticipantInfo participantInfo = CVx3.A0U;
                        if (participantInfo != null) {
                            str5 = participantInfo.A0F.id;
                        }
                    } else {
                        str4 = null;
                    }
                    UserKey DOY = mediaMessageItem.DOY();
                    str5 = DOY != null ? DOY.id : null;
                }
            } catch (Throwable th) {
                C15700sj.A0I("P2mQrAppSwitch", "P2M QR app-switch gate failed; skipping", th);
            }
        }
        if (MediaViewFragment.A0m(mediaViewFragment) && rfe.A05) {
            RLG rlg2 = mediaViewFragment.A0J;
            if (rlg2 == null) {
                C65054Vlt.A1C("mediaViewPagerController");
                throw C0PS.createAndThrow();
            }
        }
        if (rfe.A05) {
            RLG rlg3 = mediaViewFragment.A0J;
            if (rlg3 == null) {
                C65054Vlt.A1C("mediaViewPagerController");
                throw C0PS.createAndThrow();
            }
            MediaMessageItem A03 = rlg3.A03();
            if (A03 != null && A03.CT5() != null) {
                Number number = (Number) AnonymousClass001.A0X(rfe.A07, i);
                int intValue = number != null ? number.intValue() : rfe.A00;
                RLG rlg4 = mediaViewFragment.A0J;
                if (rlg4 == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                int A0I = rlg4.A03.A0I();
                ImmutableList immutableList = rlg4.A0I;
                if (A0I < immutableList.size() && ((MediaMessageItem) AbstractC213619x.A0V(immutableList, A0I)).CTT().A0R == EnumC135206qh.A0H) {
                    boolean A0B = rlg4.A0B(A0I);
                    C52613Q2a c52613Q2a = rlg4.A0A;
                    if (A0B) {
                        c52613Q2a.A0S(RLG.A00(rlg4, C0PC.A0C, A0I), A0I, intValue);
                    } else {
                        c52613Q2a.A08 = null;
                        c52613Q2a.A0R(RLG.A00(rlg4, C0PC.A0C, A0I), intValue);
                    }
                }
            }
        }
        RLG rlg5 = mediaViewFragment.A0J;
        if (rlg5 == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem A032 = rlg5.A03();
        if (A032 != null && (CVx = A032.CVx()) != null && (str3 = CVx.A1m) != null && C51132jf.A0O(CVx)) {
            HashSet hashSet = mediaViewFragment.A1d;
            if (!hashSet.contains(str3) && !C51132jf.A0P(CVx)) {
                C1421878e c1421878e = (C1421878e) mediaViewFragment.A1R.DrS();
                FbUserSession fbUserSession2 = mediaViewFragment.A0B;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C1421878e.A00(fbUserSession2, c1421878e, str3, "SEEN");
                hashSet.add(str3);
            }
        }
        Executor executor = mediaViewFragment.A0w;
        if (executor == null) {
            C65054Vlt.A1C("nonUiExecutorService");
            throw C0PS.createAndThrow();
        }
        executor.execute(new RunnableC56892S8u(mediaViewFragment));
        RLG rlg6 = mediaViewFragment.A0J;
        if (rlg6 == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem2 = (MediaMessageItem) AbstractC65056Vlv.A0p(rlg6.A0I, i + 1);
        if (mediaMessageItem2 != null) {
            MediaViewFragment.A0c(mediaViewFragment, mediaMessageItem2);
            MediaViewFragment.A0H(mediaMessageItem2.CC4(), mediaViewFragment);
        }
        RLG rlg7 = mediaViewFragment.A0J;
        if (rlg7 == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem3 = (MediaMessageItem) AbstractC65056Vlv.A0p(rlg7.A0I, i - 1);
        if (mediaMessageItem3 != null) {
            MediaViewFragment.A0c(mediaViewFragment, mediaMessageItem3);
            MediaViewFragment.A0H(mediaMessageItem3.CC4(), mediaViewFragment);
        }
        C203019yw c203019yw2 = mediaViewFragment.A0g;
        if (c203019yw2 == null) {
            C65054Vlt.A1C("attachmentViewHandler");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem4 = mediaViewFragment.A0m;
        if (mediaMessageItem4 != null) {
            str = mediaMessageItem4.CVg();
            MediaResource CTT = mediaMessageItem4.CTT();
            if (CTT != null) {
                threadKey = CTT.A0K;
                c203019yw2.A01(threadKey, str);
                c203019yw = mediaViewFragment.A0g;
                if (c203019yw != null) {
                    C65054Vlt.A1C("attachmentViewHandler");
                    throw C0PS.createAndThrow();
                }
                MediaMessageItem mediaMessageItem5 = mediaViewFragment.A0m;
                if (mediaMessageItem5 != null) {
                    str2 = mediaMessageItem5.CVg();
                    MediaResource CTT2 = mediaMessageItem5.CTT();
                    if (CTT2 != null) {
                        threadKey2 = CTT2.A0K;
                    }
                } else {
                    str2 = null;
                }
                c203019yw.A02(threadKey2, str2);
                MediaViewFragment.A0K(mediaViewFragment);
                return;
            }
        } else {
            str = null;
        }
        threadKey = null;
        c203019yw2.A01(threadKey, str);
        c203019yw = mediaViewFragment.A0g;
        if (c203019yw != null) {
        }
    }

    public void A01(AbstractC54011QoN abstractC54011QoN) {
        MediaViewFragment mediaViewFragment = this.A00;
        String name = ((FbDataConnectionManager) AbstractC213519w.A0l(mediaViewFragment.A1S)).A05().name();
        C55250RTb c55250RTb = mediaViewFragment.A0L;
        if (c55250RTb == null) {
            C65054Vlt.A1C("mediaViewerLogger");
        } else {
            ThreadKey threadKey = mediaViewFragment.A0h;
            if (threadKey != null) {
                MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
                Message CVx = mediaMessageItem != null ? mediaMessageItem.CVx() : null;
                String str = null;
                String str2 = null;
                if (!(abstractC54011QoN instanceof QVs)) {
                    throw AbstractC213519w.A1A();
                }
                boolean z = false;
                if (CVx != null && (CVx.A0y != null || C193179es.A03(CVx))) {
                    str2 = AbstractC23543Bk1.A03(CVx);
                    str = AbstractC23543Bk1.A02(CVx);
                    z = true;
                }
                QVs qVs = (QVs) abstractC54011QoN;
                if (!qVs.A01) {
                    String str3 = qVs.A00;
                    C55250RTb.A02(c55250RTb, null, "PHOTO");
                    InterfaceC07190bl A5e = c55250RTb.A00.A5e(AbstractC213419v.A00(3454));
                    if (A5e.isSampled()) {
                        A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str3);
                        A5e.A8i(TraceFieldType.ErrorCode, null);
                        A5e.AA7("connection_quality", name);
                        A5e.A7z(null, "source_click_category");
                        KD9.A1K(A5e, c55250RTb.A01);
                        A5e.AA7("media_type", "PHOTO");
                        A5e.A8i("position", null);
                        A5e.A8i(TraceFieldType.Duration, null);
                        A5e.Eg3();
                        return;
                    }
                    return;
                }
                C55250RTb.A02(c55250RTb, null, "PHOTO");
                C44912Sn c44912Sn = new C44912Sn(c55250RTb.A00.A5e(AbstractC213419v.A00(1206)), SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    c44912Sn.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, null);
                    c44912Sn.A0E(TraceFieldType.ErrorCode, null);
                    c44912Sn.A0F("connection_quality", name);
                    c44912Sn.A0B(null, "source_click_category");
                    c44912Sn.A0F("entry_point", c55250RTb.A01);
                    c44912Sn.A0F("media_type", "PHOTO");
                    c44912Sn.A0E("position", null);
                    c44912Sn.A0E(TraceFieldType.Duration, null);
                    c44912Sn.A0B(AbstractC85204Nb.A00(threadKey), "thread_type");
                    c44912Sn.A0F("media_source", z ? str2 : null);
                    c44912Sn.A0F(C5N8.A00(329), z ? str : null);
                    c44912Sn.Eg3();
                    return;
                }
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }
}
