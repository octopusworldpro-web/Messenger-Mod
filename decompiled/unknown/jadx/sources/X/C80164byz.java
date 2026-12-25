package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaExtractor;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.addtostory.AddToStoryHScrollButtonImplementation;
import com.facebook.messaging.publicchats.plugins.externalsharehscrollbuttons.sharetofacebook.ShareToFacebookHScrollButtonImplementation;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.byz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80164byz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80164byz(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        Long A1f;
        switch (this.$t) {
            case 0:
                AddToStoryHScrollButtonImplementation addToStoryHScrollButtonImplementation = (AddToStoryHScrollButtonImplementation) this.A01;
                FbUserSession fbUserSession = addToStoryHScrollButtonImplementation.A00;
                Context context = ((C25611Wa) this.A00).A0B;
                AbstractC213619x.A1O(addToStoryHScrollButtonImplementation.A01);
                ThreadSummary threadSummary = addToStoryHScrollButtonImplementation.A03;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey = threadSummary.A0f;
                C20827ALs.A09(EnumC39854KFu.A0U, fbUserSession, threadKey.A04);
                AbstractC213619x.A1O(addToStoryHScrollButtonImplementation.A02);
                String str = threadSummary.A1o;
                GroupThreadData A03 = threadSummary.A03();
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C55122RLm.A00(context, null, fbUserSession, C0PC.A00, str, A03.A0A, C5NB.A10(threadSummary.A0R), threadKey.A0z(), null, null, null, null, null, (int) threadSummary.A0E);
                break;
            case 1:
                ShareToFacebookHScrollButtonImplementation shareToFacebookHScrollButtonImplementation = (ShareToFacebookHScrollButtonImplementation) this.A01;
                Context context2 = ((C25611Wa) this.A00).A0B;
                AbstractC65322Vqi.A00(context2);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                new BitSet(0);
                ThreadSummary threadSummary2 = shareToFacebookHScrollButtonImplementation.A01;
                if (threadSummary2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A14.put("thread_id", threadSummary2.A0f.A0z());
                String str2 = shareToFacebookHScrollButtonImplementation.A03;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A14.put("link_url", str2);
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                HashMap A01 = C73163mu.A01(A14);
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A144 = AnonymousClass001.A14();
                A144.putAll(A143);
                AbstractC65083VmR.A02(context2, mSGAppScreenConfig, "com.bloks.www.bloks.communitymessaging.publicchats.sharetofb", A11, A144, A142, A01);
                break;
            case 2:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                C407826x c407826x = (C407826x) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C65054Vlt.A13(c407826x);
                C65054Vlt.A14(fbUserSession2);
                if (set.isEmpty() || (A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession2).A00)) == null) {
                    return C92366faw.A00;
                }
                long longValue = A1f.longValue();
                HashMap A145 = AnonymousClass001.A14();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    long A09 = AnonymousClass002.A09(it);
                    ThreadSummary A07 = c407826x.A07(ThreadKey.A0X(A09, longValue));
                    if (A07 != null) {
                        A145.put(Long.valueOf(A09), A07);
                    }
                }
                return A145;
            case 3:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                NYB nyb = (NYB) this.A01;
                c1tg.A02(new C58166Skg(this.A00, nyb, 10), new Object[]{nyb.A02, nyb.A01, Long.valueOf(nyb.A00)});
                break;
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                RUM rum = (RUM) this.A01;
                android.net.Uri uri = (android.net.Uri) this.A00;
                MediaExtractor mediaExtractor = new MediaExtractor();
                Long l = null;
                try {
                    try {
                        AssetFileDescriptor openAssetFileDescriptor = rum.A00.openAssetFileDescriptor(uri, "r");
                        if (openAssetFileDescriptor != null) {
                            try {
                                mediaExtractor.setDataSource(openAssetFileDescriptor.getFileDescriptor(), openAssetFileDescriptor.getStartOffset(), openAssetFileDescriptor.getLength());
                                openAssetFileDescriptor.close();
                                Iterator it2 = C1IJ.A0H(mediaExtractor.getTrackCount()).iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        obj2 = it2.next();
                                        String string = mediaExtractor.getTrackFormat(AnonymousClass001.A00(obj2)).getString("mime");
                                        if (string == null || !string.startsWith("video/")) {
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                Integer num = (Integer) obj2;
                                if (num != null) {
                                    mediaExtractor.selectTrack(num.intValue());
                                    if (A04 < 0) {
                                        A04 = 0;
                                    }
                                    mediaExtractor.seekTo(A04, 1);
                                    long sampleTime = mediaExtractor.getSampleTime();
                                    Long valueOf = Long.valueOf(sampleTime);
                                    if (sampleTime >= 0) {
                                        l = valueOf;
                                    }
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AbstractC65057Vlw.A00(openAssetFileDescriptor, th);
                                    throw th2;
                                }
                            }
                        }
                        return l;
                    } finally {
                        mediaExtractor.release();
                    }
                } catch (IOException | RuntimeException unused) {
                    return null;
                }
            case 5:
                C76684av3 c76684av3 = (C76684av3) obj;
                if (!C76684av3.A07(c76684av3)) {
                    return AbstractC71803Yog.A0F(C76684av3.A00(c76684av3, null));
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                Object obj3 = c76684av3.A01;
                if (obj3 != null) {
                    A12.add(obj3);
                }
                C74842aH9 c74842aH9 = (C74842aH9) this.A01;
                Object obj4 = c74842aH9.A03.get("target_operation");
                C65054Vlt.A15(obj4);
                String str3 = (String) obj4;
                Object obj5 = c74842aH9.A03.get("ptt_payload");
                if (obj5 == null) {
                    obj5 = C92366faw.A00;
                }
                java.util.Map A02 = AbstractC76425ao7.A02((Bundle) this.A00);
                C74599aD3 A00 = FBPttManagerProvider.A00();
                C65054Vlt.A0r(A00);
                InterfaceC80727c8x A002 = FBFBPayExecutorsProvider.A00();
                C65054Vlt.A0r(A002);
                C76252ak6 c76252ak6 = C75857abh.A0C;
                C76588asj c76588asj = A00.A02;
                C65054Vlt.A0r(c76588asj);
                C75857abh A012 = c76252ak6.A01(c76588asj, obj5, str3, null, A02, A12);
                AbstractC06760Xh.A00();
                ZPh A013 = ZPk.A01(new ZJ8(), A002, A012, A00);
                AbstractC76565arX.A04(A013);
                C72135Yw4 c72135Yw4 = ((AbstractC76565arX) A013).A02;
                C65054Vlt.A0r(c72135Yw4);
                return c72135Yw4;
            default:
                C76684av3 c76684av32 = (C76684av3) obj;
                C65054Vlt.A13(c76684av32);
                if (C76684av3.A05(c76684av32)) {
                    return C76684av3.A03(null, c76684av32.A02);
                }
                if (!C76684av3.A07(c76684av32)) {
                    return C76684av3.A01(null);
                }
                Object obj6 = c76684av32.A01;
                obj6.getClass();
                C74864aHX c74864aHX = ((C74288a7q) obj6).A00;
                C65054Vlt.A0r(c74864aHX);
                C76588asj c76588asj2 = ((C75970ae5) this.A01).A03.A02;
                for (C8ZN c8zn : ((C75857abh) this.A00).A0B) {
                    if (c8zn.A06.equalsIgnoreCase(c74864aHX.A04)) {
                        return C76684av3.A02(c76588asj2.A05(c8zn, c74864aHX));
                    }
                }
                throw AnonymousClass001.A0Y("Not found!");
        }
        return Unit.INSTANCE;
    }
}
