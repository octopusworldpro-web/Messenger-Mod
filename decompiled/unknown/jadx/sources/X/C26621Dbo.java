package X;

import android.content.Context;
import com.facebook.messaging.homebase.repository.HomebaseOutgoingObserverRegistry;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.simplejni.NativeHolder;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dbo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26621Dbo implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C26621Dbo(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x016b, code lost:
    
        if (r2.longValue() != r11) goto L65;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        long j;
        AbstractC57885Sg5 abstractC57885Sg5;
        C24241BxP c24241BxP;
        int i;
        boolean z2;
        Boolean valueOf;
        boolean z3;
        String str;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, false, 0, 1, MailboxFeature.listenForTaskCompletion(C123386Af.A00, (MailboxFutureImpl) this.A03, mailbox), "OptimisticAcceptMessageRequest", new C23885BqU(this, this.A00, 11));
                return;
            case 1:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null && AbstractC213519w.A03(A0c) > 0) {
                    java.util.Set set = D9F.A00;
                    String string = A0c.resultSet.getString(0, 3);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (set.contains(string)) {
                        String string2 = A0c.resultSet.getString(0, 5);
                        android.net.Uri uri = null;
                        if (string2 != null) {
                            try {
                                uri = AbstractC003101y.A04(string2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        android.net.Uri A00 = AbstractC43004LpR.A00(C5NB.A0v(A0c, 0));
                        if (A00 == null) {
                            str = "Cannot open the composer without a web URI";
                            C15700sj.A0F("PageReviewUpsellBannerActions", str);
                            return;
                        }
                        C55310RWw A04 = uri != null ? C55310RWw.A04(uri, A00) : C55310RWw.A03(A00);
                        C194079gh c194079gh = (C194079gh) this.A03;
                        C194079gh.A00(c194079gh).A07(C26635Dc4.A00, this.A00);
                        C97920hR6 c97920hR6 = (C97920hR6) AbstractC213519w.A0l(c194079gh.A01);
                        Context context = (Context) this.A01;
                        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A15;
                        C97221hBz c97221hBz = new C97221hBz();
                        c97221hBz.A06 = "PageReviewUpsellBannerActions#openComposer:1";
                        c97221hBz.A02 = (ThreadKey) this.A02;
                        C106585Su A01 = c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
                        Long nullableLong = A0c.resultSet.getNullableLong(0, 8);
                        if (nullableLong != null) {
                            long longValue = nullableLong.longValue();
                            if (longValue > 0) {
                                String string3 = A0c.resultSet.getString(0, 3);
                                if (string3 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A01.EMo(new C27279Dpb(0, longValue, A01, AbstractC26114D4w.A00(A0c.resultSet.getString(0, 7)), c194079gh, "page_review_upsell_recommend".equals(string3) ? EnumC25925Cvk.POSITIVE : EnumC25925Cvk.NEGATIVE));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                str = "Cannot open the composer without a Page review upsell CTA row";
                C15700sj.A0F("PageReviewUpsellBannerActions", str);
                return;
            case 2:
                try {
                    HomebaseOutgoingObserverRegistry homebaseOutgoingObserverRegistry = (HomebaseOutgoingObserverRegistry) this.A03;
                    Function3 function3 = homebaseOutgoingObserverRegistry.A05;
                    C65054Vlt.A16(obj);
                    Long valueOf2 = Long.valueOf(this.A00);
                    Function0 function0 = (Function0) function3.invoke(obj, valueOf2, (Function1) this.A01);
                    Object obj2 = homebaseOutgoingObserverRegistry.A02;
                    DC5 dc5 = (DC5) this.A02;
                    synchronized (obj2) {
                        if (!homebaseOutgoingObserverRegistry.A00) {
                            java.util.Map map = homebaseOutgoingObserverRegistry.A04;
                            if (map.get(valueOf2) == dc5) {
                                map.remove(valueOf2);
                                homebaseOutgoingObserverRegistry.A03.put(valueOf2, function0);
                                z = true;
                            }
                        }
                        z = false;
                    }
                    if (z) {
                        dc5.A00.AeV(true);
                        return;
                    } else {
                        function0.invoke();
                        return;
                    }
                } catch (Exception e) {
                    HomebaseOutgoingObserverRegistry.A01((DC5) this.A02, (HomebaseOutgoingObserverRegistry) this.A03, this.A00);
                    C15700sj.A0H(AbstractC166098Op.A00(1078), "Failed to observe Homebase E2EE sends", e);
                    return;
                }
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                Object obj3 = mailboxNullable.value;
                if (obj3 == null || AbstractC213519w.A03((AbstractC32173GqB) obj3) == 0) {
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    C613638l c613638l = new C613638l();
                    c613638l.A0S = -1L;
                    abstractC92374fb4.set(new C37404J1s(new ThreadThemeInfo(c613638l), ImmutableList.of()));
                    return;
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    C186319Cj c186319Cj = (C186319Cj) this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    Object obj4 = this.A01;
                    long j2 = this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = C1IJ.A0H(AbstractC213519w.A03(abstractC32173GqB)).iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        SettableFuture settableFuture = new SettableFuture();
                        Integer A012 = AbstractC135036qN.A01(abstractC32173GqB.resultSet.getInteger(A05, 2));
                        if (A012 != C0PC.A15 && A012 != C0PC.A04 && A012 != C0PC.A03) {
                            z3 = true;
                        } else if (threadKey == null) {
                            z3 = false;
                        } else {
                            settableFuture = new SettableFuture();
                            if (threadKey.A1A()) {
                                ((C173388iI) AbstractC21971Cx.A05(c186319Cj.A01, 65859)).A00(new C37807JQr(A05, 4, c186319Cj, settableFuture, abstractC32173GqB), threadKey.A0x());
                                A11.add(settableFuture);
                            } else {
                                if (c186319Cj.A05) {
                                    Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(A05, 81);
                                    long A0w = threadKey.A0w();
                                    if (nullableLong2 != null) {
                                        z2 = true;
                                        break;
                                    }
                                }
                                z2 = false;
                                valueOf = Boolean.valueOf(z2);
                                settableFuture.set(valueOf);
                                A11.add(settableFuture);
                            }
                        }
                        valueOf = Boolean.valueOf(z3);
                        settableFuture.set(valueOf);
                        A11.add(settableFuture);
                    }
                    C1GT.A0G(c186319Cj.A03, new C37922JVg(1, j2, abstractC32173GqB, c186319Cj, obj4), C1GT.A01(A11));
                    return;
                }
                return;
            case 4:
                j = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                c24241BxP = new C24241BxP(this, abstractC57885Sg5, 26);
                i = 0;
                break;
            default:
                j = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                c24241BxP = new C24241BxP(this, abstractC57885Sg5, 28);
                i = 6;
                break;
        }
        NativeHolder nativeHolder = (NativeHolder) MailboxMessagingPrivacySettingsJNI.dispatchOJOO(i, j, obj, c24241BxP);
        MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A02;
        abstractC57885Sg5.A01(nativeHolder);
        mailboxObservableImpl.setResult(abstractC57885Sg5);
    }
}
