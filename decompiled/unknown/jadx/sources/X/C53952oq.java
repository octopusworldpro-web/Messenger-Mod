package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.plugins.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsnippet.ThreadSnippetImplementation;
import com.facebook.messaging.cuckoo.plugins.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation;
import com.facebook.messaging.marketplace.plugins.eyebrow.metadataprovider.MarketplaceThreadlistEyebrowMetadataProviderImplementation;
import com.facebook.messaging.marketplace.plugins.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation;
import com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation;
import com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataprovider.SocialCueThreadMetadataProviderImplementation;
import com.facebook.messaging.socialinbox.plugins.inbox.trailinglabelprovider.SocialCueTrailingLabelProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.disappearingmessage.DisappearingMessageThreadMetadataProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.readreceipt.ReadReceiptThreadMetadataProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.textstyle.implementation.TextStyleProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.unread.UnreadMessageImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadmetadata.ThreadMetadataImplementation;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53952oq {
    public final C4DG A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C53952oq(final Context context, final FbUserSession fbUserSession, final C24p c24p, String str) {
        C4DG c4dg;
        switch (str.hashCode()) {
            case -1709177359:
                if (str.equals("CategoryChannelsManagement")) {
                    c4dg = new C4DG(fbUserSession, context) { // from class: X.3qJ
                        public final Context A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A05 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1499877767:
                if (str.equals("MarketplaceFolder")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3qQ
                        public MarketplaceThreadlistEyebrowMetadataProviderImplementation A01;
                        public ThreadMetadataProviderImplementation A02;
                        public com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation A03;
                        public MuteThreadMetadataProviderImplementation A04;
                        public SeenHeadsProviderImplementation A05;
                        public SendStateProviderImplementation A06;
                        public TimestampImplementation A07;
                        public Object A08;
                        public Object A09;
                        public Object A0A;
                        public Object A0B;
                        public Object A0C;
                        public Object A0D;
                        public Object A0E;
                        public final Context A0F;
                        public final FbUserSession A0G;
                        public final C24p A0K;
                        public final InterfaceC27360Dr9 A0H = C32311le.A01;
                        public final C32371ll A0I = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0J = C32381lm.A00;

                        {
                            this.A0F = context;
                            this.A0G = fbUserSession;
                            this.A0K = c24p;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A02 = A02();
                                int i3 = A02;
                                if (A03()) {
                                    i3 = A02 + 1;
                                }
                                int i4 = i3;
                                if (A04()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A05()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A06()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A07()) {
                                    i7 = i6 + 1;
                                }
                                int i8 = i7;
                                if (A01()) {
                                    i8 = i7 + 1;
                                }
                                this.A00 = i8;
                                i2 = i8;
                            }
                            return i2;
                        }

                        private boolean A01() {
                            boolean booleanValue;
                            MarketplaceThreadlistEyebrowMetadataProviderImplementation marketplaceThreadlistEyebrowMetadataProviderImplementation;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0J;
                                c32381lm.A02("messaging.marketplace.eyebrow.metadataprovider.MarketplaceThreadlistEyebrowMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0I.A00("com.facebook.messaging.marketplace.plugins.eyebrow.metadataprovider.MarketplaceThreadlistEyebrowMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                marketplaceThreadlistEyebrowMetadataProviderImplementation = new MarketplaceThreadlistEyebrowMetadataProviderImplementation();
                                                this.A01 = marketplaceThreadlistEyebrowMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0H.EWM("com.facebook.messaging.marketplace.plugins.eyebrow.MarketplaceEyebrowKillSwitch");
                                            if (EWM != null || ((i2 = AbstractC66343Xs.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC66343Xs.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (AbstractC66343Xs.A01 == null || i2 != i) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A03("messaging.marketplace.eyebrow.MarketplaceEyebrowKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC66343Xs.A01 = true;
                                                            AbstractC66343Xs.A00 = i;
                                                        } finally {
                                                            c32381lm.A01();
                                                        }
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                }
                                                booleanValue = AbstractC66343Xs.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                marketplaceThreadlistEyebrowMetadataProviderImplementation = new MarketplaceThreadlistEyebrowMetadataProviderImplementation();
                                                this.A01 = marketplaceThreadlistEyebrowMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e2) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            ThreadMetadataProviderImplementation threadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A09 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0J;
                                c32381lm.A02("messaging.marketplace.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0I.A00("com.facebook.messaging.marketplace.plugins.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataProviderImplementation = new ThreadMetadataProviderImplementation(this.A0G);
                                                this.A02 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0H.EWM("com.facebook.messaging.marketplace.plugins.inboxtags.MarketplaceInboxtagsKillSwitch");
                                            if ((EWM != null || (AbstractC53992ov.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53992ov.A01) != null)) ? EWM.booleanValue() : AbstractC53992ov.A00(c32381lm, A18, i)) {
                                                threadMetadataProviderImplementation = new ThreadMetadataProviderImplementation(this.A0G);
                                                this.A02 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A09 = obj;
                                    } catch (Exception e) {
                                        this.A09 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A09 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation threadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0A == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0J;
                                c32381lm.A02("messaging.marketplace.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0I.A00("com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0G);
                                                this.A03 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0H.EWM("com.facebook.messaging.marketplace.plugins.trueblue.MarketplaceTrueblueKillSwitch");
                                            if ((EWM != null || (AbstractC54002ox.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54002ox.A01) != null)) ? EWM.booleanValue() : AbstractC54002ox.A00(c32381lm, A18, i)) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0G);
                                                this.A03 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0A = obj;
                                    } catch (Exception e) {
                                        this.A0A = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0A != AbstractC32261lZ.A03;
                        }

                        private boolean A04() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0B == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0J;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0I.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0G, this.A0F);
                                                this.A04 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0H.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0G, this.A0F);
                                                this.A04 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0B = obj;
                                    } catch (Exception e) {
                                        this.A0B = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0B != AbstractC32261lZ.A03;
                        }

                        private boolean A05() {
                            SeenHeadsProviderImplementation seenHeadsProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0C == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0J;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0I.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0G, this.A0F);
                                                this.A05 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0H.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0G, this.A0F);
                                                this.A05 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0C = obj;
                                    } catch (Exception e) {
                                        this.A0C = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0C != AbstractC32261lZ.A03;
                        }

                        private boolean A06() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0D == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0J;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0I.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0G, this.A0F);
                                                this.A06 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0H.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0G, this.A0F);
                                                this.A06 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0D = obj;
                                    } catch (Exception e) {
                                        this.A0D = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0D != AbstractC32261lZ.A03;
                        }

                        private boolean A07() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A0E == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0J;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0I.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0F, this.A0G, this.A0K);
                                                this.A07 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0H.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0F, this.A0G, this.A0K);
                                                this.A07 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0E = obj;
                                    } catch (Exception e) {
                                        this.A0E = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0E != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0J;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                ArrayList A12 = AnonymousClass001.A12(A00());
                                if (A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation", "getMetadataProvider");
                                    try {
                                        try {
                                            A12.add((C54162pU) AbstractC213519w.A0o(this.A02.A02));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A03()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation", "getMetadataProvider");
                                    A12.add((C54202pY) AbstractC213519w.A0o(this.A03.A02));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A04()) {
                                    AbstractC213619x.A1J(c32381lm, A18);
                                    A12.add(this.A04.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A05()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation", "getMetadataProvider");
                                    A12.add(this.A05.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A06()) {
                                    AbstractC213619x.A1F(c32381lm, A18);
                                    A12.add(this.A06.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A07()) {
                                    AbstractC213619x.A1K(c32381lm, A18);
                                    A12.add(this.A07.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.eyebrow.metadataprovider.MarketplaceThreadlistEyebrowMetadataProviderImplementation", "getMetadataProvider");
                                    C78683x6 c78683x6 = (C78683x6) this.A01.A00.getValue();
                                    C65054Vlt.A18(c78683x6, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadlist.thread.syncprotocol.metadataprovider.ThreadMetadataProvider<out com.facebook.xapp.messaging.threadlist.thread.row.model.api.ThreadMetadata>");
                                    A12.add(c78683x6);
                                }
                                while (A12.size() < A00()) {
                                    A12.add(null);
                                }
                                return A12;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1492944791:
                if (str.equals("BusinessChatsFolder")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3qL
                        public MuteThreadMetadataProviderImplementation A01;
                        public SeenHeadsProviderImplementation A02;
                        public SendStateProviderImplementation A03;
                        public TimestampImplementation A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public Object A08;
                        public final Context A09;
                        public final FbUserSession A0A;
                        public final C24p A0E;
                        public final InterfaceC27360Dr9 A0B = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A09 = context;
                            this.A0A = fbUserSession;
                            this.A0E = c24p;
                        }

                        private boolean A00() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            SeenHeadsProviderImplementation seenHeadsProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0A, this.A09);
                                                this.A02 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0A, this.A09);
                                                this.A02 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A03 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A03 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A04 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A04 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    int i3 = A00;
                                    if (A01()) {
                                        i3 = A00 + 1;
                                    }
                                    int i4 = i3;
                                    if (A02()) {
                                        i4 = i3 + 1;
                                    }
                                    int i5 = i4;
                                    if (A03()) {
                                        i5 = i4 + 1;
                                    }
                                    this.A00 = i5;
                                    i2 = i5;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                if (A00()) {
                                    AbstractC213619x.A1J(c32381lm, A18);
                                    try {
                                        try {
                                            A12.add(this.A01.A00());
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation", "getMetadataProvider");
                                    A12.add(this.A02.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A02()) {
                                    AbstractC213619x.A1F(c32381lm, A18);
                                    A12.add(this.A03.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A03()) {
                                    AbstractC213619x.A1K(c32381lm, A18);
                                    A12.add(this.A04.A00());
                                }
                                while (true) {
                                    int size = A12.size();
                                    int i6 = this.A00;
                                    int i7 = i6;
                                    if (i6 == -1) {
                                        ?? A002 = A00();
                                        int i8 = A002;
                                        if (A01()) {
                                            i8 = A002 + 1;
                                        }
                                        int i9 = i8;
                                        if (A02()) {
                                            i9 = i8 + 1;
                                        }
                                        int i10 = i9;
                                        if (A03()) {
                                            i10 = i9 + 1;
                                        }
                                        this.A00 = i10;
                                        i7 = i10;
                                    }
                                    if (size >= i7) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1284039920:
                if (str.equals("ArchivedFolder")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3qK
                        public MuteThreadMetadataProviderImplementation A01;
                        public SeenHeadsProviderImplementation A02;
                        public SendStateProviderImplementation A03;
                        public TimestampImplementation A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public Object A08;
                        public final Context A09;
                        public final FbUserSession A0A;
                        public final C24p A0E;
                        public final InterfaceC27360Dr9 A0B = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A09 = context;
                            this.A0A = fbUserSession;
                            this.A0E = c24p;
                        }

                        private boolean A00() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            SeenHeadsProviderImplementation seenHeadsProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0A, this.A09);
                                                this.A02 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0A, this.A09);
                                                this.A02 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A03 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A03 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A04 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A04 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    int i3 = A00;
                                    if (A01()) {
                                        i3 = A00 + 1;
                                    }
                                    int i4 = i3;
                                    if (A02()) {
                                        i4 = i3 + 1;
                                    }
                                    int i5 = i4;
                                    if (A03()) {
                                        i5 = i4 + 1;
                                    }
                                    this.A00 = i5;
                                    i2 = i5;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                if (A00()) {
                                    AbstractC213619x.A1J(c32381lm, A18);
                                    try {
                                        try {
                                            A12.add(this.A01.A00());
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation", "getMetadataProvider");
                                    A12.add(this.A02.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A02()) {
                                    AbstractC213619x.A1F(c32381lm, A18);
                                    A12.add(this.A03.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A03()) {
                                    AbstractC213619x.A1K(c32381lm, A18);
                                    A12.add(this.A04.A00());
                                }
                                while (true) {
                                    int size = A12.size();
                                    int i6 = this.A00;
                                    int i7 = i6;
                                    if (i6 == -1) {
                                        ?? A002 = A00();
                                        int i8 = A002;
                                        if (A01()) {
                                            i8 = A002 + 1;
                                        }
                                        int i9 = i8;
                                        if (A02()) {
                                            i9 = i8 + 1;
                                        }
                                        int i10 = i9;
                                        if (A03()) {
                                            i10 = i9 + 1;
                                        }
                                        this.A00 = i10;
                                        i7 = i10;
                                    }
                                    if (size >= i7) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -590969653:
                if (str.equals("MessageRequests")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3Lx
                        public MuteThreadMetadataProviderImplementation A01;
                        public SendStateProviderImplementation A02;
                        public TimestampImplementation A03;
                        public ThreadMetadataImplementation A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public Object A08;
                        public final Context A09;
                        public final FbUserSession A0A;
                        public final C24p A0E;
                        public final InterfaceC27360Dr9 A0B = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A09 = context;
                            this.A0A = fbUserSession;
                            this.A0E = c24p;
                        }

                        private boolean A00() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A02 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A02 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A03 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A03 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            ThreadMetadataImplementation threadMetadataImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadmetadata.ThreadMetadataImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadmetadata.ThreadMetadataImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataImplementation = new ThreadMetadataImplementation(this.A0A);
                                                this.A04 = threadMetadataImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch");
                                            if ((EWM != null || (AbstractC54052pH.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54052pH.A01) != null)) ? EWM.booleanValue() : AbstractC54052pH.A00(c32381lm, A18, i)) {
                                                threadMetadataImplementation = new ThreadMetadataImplementation(this.A0A);
                                                this.A04 = threadMetadataImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A03 = A03();
                                    int i3 = A03;
                                    if (A00()) {
                                        i3 = A03 + 1;
                                    }
                                    int i4 = i3;
                                    if (A01()) {
                                        i4 = i3 + 1;
                                    }
                                    int i5 = i4;
                                    if (A02()) {
                                        i5 = i4 + 1;
                                    }
                                    this.A00 = i5;
                                    i2 = i5;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                try {
                                    if (A03()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadmetadata.ThreadMetadataImplementation", "getMetadataProvider");
                                        try {
                                            A12.add((C54382pq) this.A04.A01.getValue());
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A00()) {
                                        AbstractC213619x.A1J(c32381lm, A18);
                                        A12.add(this.A01.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A01()) {
                                        AbstractC213619x.A1F(c32381lm, A18);
                                        A12.add(this.A02.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A02()) {
                                        AbstractC213619x.A1K(c32381lm, A18);
                                        A12.add(this.A03.A00());
                                    }
                                    while (true) {
                                        int size = A12.size();
                                        int i6 = this.A00;
                                        int i7 = i6;
                                        if (i6 == -1) {
                                            ?? A032 = A03();
                                            int i8 = A032;
                                            if (A00()) {
                                                i8 = A032 + 1;
                                            }
                                            int i9 = i8;
                                            if (A01()) {
                                                i9 = i8 + 1;
                                            }
                                            int i10 = i9;
                                            if (A02()) {
                                                i10 = i9 + 1;
                                            }
                                            this.A00 = i10;
                                            i7 = i10;
                                        }
                                        if (size >= i7) {
                                            return A12;
                                        }
                                        A12.add(null);
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -572235157:
                if (str.equals("InteropFolder")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3qO
                        public ThirdPartyAppNameThreadMetadataProviderImplementation A01;
                        public MuteThreadMetadataProviderImplementation A02;
                        public SeenHeadsProviderImplementation A03;
                        public SendStateProviderImplementation A04;
                        public TimestampImplementation A05;
                        public UnreadMessageImplementation A06;
                        public Object A07;
                        public Object A08;
                        public Object A09;
                        public Object A0A;
                        public Object A0B;
                        public Object A0C;
                        public final Context A0D;
                        public final FbUserSession A0E;
                        public final C24p A0I;
                        public final InterfaceC27360Dr9 A0F = C32311le.A01;
                        public final C32371ll A0G = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0H = C32381lm.A00;

                        {
                            this.A0D = context;
                            this.A0E = fbUserSession;
                            this.A0I = c24p;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A02 = A02();
                                int i3 = A02;
                                if (A03()) {
                                    i3 = A02 + 1;
                                }
                                int i4 = i3;
                                if (A04()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A05()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A06()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A01()) {
                                    i7 = i6 + 1;
                                }
                                this.A00 = i7;
                                i2 = i7;
                            }
                            return i2;
                        }

                        private boolean A01() {
                            ThirdPartyAppNameThreadMetadataProviderImplementation thirdPartyAppNameThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.cuckoo.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.cuckoo.plugins.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                thirdPartyAppNameThreadMetadataProviderImplementation = new ThirdPartyAppNameThreadMetadataProviderImplementation();
                                                this.A01 = thirdPartyAppNameThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch");
                                            if ((EWM != null || (AbstractC54042pE.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54042pE.A01) != null)) ? EWM.booleanValue() : AbstractC54042pE.A00(c32381lm, A18, i)) {
                                                thirdPartyAppNameThreadMetadataProviderImplementation = new ThirdPartyAppNameThreadMetadataProviderImplementation();
                                                this.A01 = thirdPartyAppNameThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A02 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A02 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            SeenHeadsProviderImplementation seenHeadsProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A09 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0E, this.A0D);
                                                this.A03 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0E, this.A0D);
                                                this.A03 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A09 = obj;
                                    } catch (Exception e) {
                                        this.A09 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A09 != AbstractC32261lZ.A03;
                        }

                        private boolean A04() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0A == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0E, this.A0D);
                                                this.A04 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0E, this.A0D);
                                                this.A04 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0A = obj;
                                    } catch (Exception e) {
                                        this.A0A = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0A != AbstractC32261lZ.A03;
                        }

                        private boolean A05() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A0B == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0D, this.A0E, this.A0I);
                                                this.A05 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0D, this.A0E, this.A0I);
                                                this.A05 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0B = obj;
                                    } catch (Exception e) {
                                        this.A0B = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0B != AbstractC32261lZ.A03;
                        }

                        private boolean A06() {
                            UnreadMessageImplementation unreadMessageImplementation;
                            int i;
                            Object obj;
                            if (this.A0C == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.unread.UnreadMessageImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.unread.UnreadMessageImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                unreadMessageImplementation = new UnreadMessageImplementation();
                                                this.A06 = unreadMessageImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                unreadMessageImplementation = new UnreadMessageImplementation();
                                                this.A06 = unreadMessageImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0C = obj;
                                    } catch (Exception e) {
                                        this.A0C = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0C != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                ArrayList A12 = AnonymousClass001.A12(A00());
                                try {
                                    if (A02()) {
                                        AbstractC213619x.A1J(c32381lm, A18);
                                        try {
                                            A12.add(this.A02.A00());
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A03()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation", "getMetadataProvider");
                                        A12.add(this.A03.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A04()) {
                                        AbstractC213619x.A1F(c32381lm, A18);
                                        A12.add(this.A04.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A05()) {
                                        AbstractC213619x.A1K(c32381lm, A18);
                                        A12.add(this.A05.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A06()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadmetadata.unread.UnreadMessageImplementation", "getMetadataProvider");
                                        A12.add((C54402ps) AbstractC213519w.A0l(this.A06.A00));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.cuckoo.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation", "getMetadataProvider");
                                        A12.add((C26779Dea) AbstractC213519w.A0l(this.A01.A00));
                                    }
                                    while (A12.size() < A00()) {
                                        A12.add(null);
                                    }
                                    return A12;
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -555589379:
                if (str.equals("SupportFolder")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3qM
                        public MuteThreadMetadataProviderImplementation A01;
                        public SeenHeadsProviderImplementation A02;
                        public SendStateProviderImplementation A03;
                        public TimestampImplementation A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public Object A08;
                        public final Context A09;
                        public final FbUserSession A0A;
                        public final C24p A0E;
                        public final InterfaceC27360Dr9 A0B = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A09 = context;
                            this.A0A = fbUserSession;
                            this.A0E = c24p;
                        }

                        private boolean A00() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A05 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0A, this.A09);
                                                this.A01 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A05 = obj;
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A05 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            SeenHeadsProviderImplementation seenHeadsProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A06 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0A, this.A09);
                                                this.A02 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0A, this.A09);
                                                this.A02 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A06 = obj;
                                    } catch (Exception e) {
                                        this.A06 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A06 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A03 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0A, this.A09);
                                                this.A03 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A04 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0B.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A09, this.A0A, this.A0E);
                                                this.A04 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    int i3 = A00;
                                    if (A01()) {
                                        i3 = A00 + 1;
                                    }
                                    int i4 = i3;
                                    if (A02()) {
                                        i4 = i3 + 1;
                                    }
                                    int i5 = i4;
                                    if (A03()) {
                                        i5 = i4 + 1;
                                    }
                                    this.A00 = i5;
                                    i2 = i5;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                if (A00()) {
                                    AbstractC213619x.A1J(c32381lm, A18);
                                    try {
                                        try {
                                            A12.add(this.A01.A00());
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation", "getMetadataProvider");
                                    A12.add(this.A02.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A02()) {
                                    AbstractC213619x.A1F(c32381lm, A18);
                                    A12.add(this.A03.A00());
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (A03()) {
                                    AbstractC213619x.A1K(c32381lm, A18);
                                    A12.add(this.A04.A00());
                                }
                                while (true) {
                                    int size = A12.size();
                                    int i6 = this.A00;
                                    int i7 = i6;
                                    if (i6 == -1) {
                                        ?? A002 = A00();
                                        int i8 = A002;
                                        if (A01()) {
                                            i8 = A002 + 1;
                                        }
                                        int i9 = i8;
                                        if (A02()) {
                                            i9 = i8 + 1;
                                        }
                                        int i10 = i9;
                                        if (A03()) {
                                            i10 = i9 + 1;
                                        }
                                        this.A00 = i10;
                                        i7 = i10;
                                    }
                                    if (size >= i7) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 70791782:
                if (str.equals("Inbox")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.2or
                        public PausedThreadMetaDataProviderImplementation A01;
                        public ThreadSnippetImplementation A02;
                        public ThirdPartyAppNameThreadMetadataProviderImplementation A03;
                        public ThreadMetadataProviderImplementation A04;
                        public com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation A05;
                        public com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation A06;
                        public MuteThreadMetadataProviderImplementation A07;
                        public SocialCueThreadMetadataProviderImplementation A08;
                        public SocialCueTrailingLabelProviderImplementation A09;
                        public DisappearingMessageThreadMetadataProviderImplementation A0A;
                        public PinnedThreadMetadataProviderImplementation A0B;
                        public ReadReceiptThreadMetadataProviderImplementation A0C;
                        public SeenHeadsProviderImplementation A0D;
                        public SendStateProviderImplementation A0E;
                        public TimestampImplementation A0F;
                        public UnreadMessageImplementation A0G;
                        public ThreadMetadataImplementation A0H;
                        public Object A0I;
                        public Object A0J;
                        public Object A0K;
                        public Object A0L;
                        public Object A0M;
                        public Object A0N;
                        public Object A0O;
                        public Object A0P;
                        public Object A0Q;
                        public Object A0R;
                        public Object A0S;
                        public Object A0T;
                        public Object A0U;
                        public Object A0V;
                        public Object A0W;
                        public Object A0X;
                        public Object A0Y;
                        public final Context A0Z;
                        public final FbUserSession A0a;
                        public final C24p A0e;
                        public final InterfaceC27360Dr9 A0b = C32311le.A01;
                        public final C32371ll A0c = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0d = C32381lm.A00;

                        {
                            this.A0Z = context;
                            this.A0a = fbUserSession;
                            this.A0e = c24p;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A06 = A06();
                                int i3 = A06;
                                if (A04()) {
                                    i3 = A06 + 1;
                                }
                                int i4 = i3;
                                if (A05()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A07()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A0B()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A0D()) {
                                    i7 = i6 + 1;
                                }
                                int i8 = i7;
                                if (A0E()) {
                                    i8 = i7 + 1;
                                }
                                int i9 = i8;
                                if (A0F()) {
                                    i9 = i8 + 1;
                                }
                                int i10 = i9;
                                if (A02()) {
                                    i10 = i9 + 1;
                                }
                                int i11 = i10;
                                if (A01()) {
                                    i11 = i10 + 1;
                                }
                                int i12 = i11;
                                if (A0A()) {
                                    i12 = i11 + 1;
                                }
                                int i13 = i12;
                                if (A0C()) {
                                    i13 = i12 + 1;
                                }
                                int i14 = i13;
                                if (A03()) {
                                    i14 = i13 + 1;
                                }
                                int i15 = i14;
                                if (A0H()) {
                                    i15 = i14 + 1;
                                }
                                int i16 = i15;
                                if (A0G()) {
                                    i16 = i15 + 1;
                                }
                                int i17 = i16;
                                if (A08()) {
                                    i17 = i16 + 1;
                                }
                                int i18 = i17;
                                if (A09()) {
                                    i18 = i17 + 1;
                                }
                                this.A00 = i18;
                                i2 = i18;
                            }
                            return i2;
                        }

                        private boolean A01() {
                            PausedThreadMetaDataProviderImplementation pausedThreadMetaDataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0I == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.channels.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.channels.plugins.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                pausedThreadMetaDataProviderImplementation = new PausedThreadMetaDataProviderImplementation(this.A0Z);
                                                this.A01 = pausedThreadMetaDataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.channels.plugins.pause.ChannelsPauseKillSwitch");
                                            if ((EWM != null || (AbstractC54032p9.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54032p9.A01) != null)) ? EWM.booleanValue() : AbstractC54032p9.A00(c32381lm, atomicInteger, i)) {
                                                pausedThreadMetaDataProviderImplementation = new PausedThreadMetaDataProviderImplementation(this.A0Z);
                                                this.A01 = pausedThreadMetaDataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0I = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0I = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0I != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            ThreadSnippetImplementation threadSnippetImplementation;
                            int i;
                            Object obj;
                            if (this.A0J == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.communitymessaging.bumpedthreads.threadsnippet.ThreadSnippetImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsnippet.ThreadSnippetImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadSnippetImplementation = new ThreadSnippetImplementation();
                                                this.A02 = threadSnippetImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.CommunitymessagingBumpedthreadsKillSwitch");
                                            if ((EWM != null || (AbstractC54022p7.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54022p7.A01) != null)) ? EWM.booleanValue() : AbstractC54022p7.A00(c32381lm, atomicInteger, i)) {
                                                threadSnippetImplementation = new ThreadSnippetImplementation();
                                                this.A02 = threadSnippetImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0J = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0J = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0J != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            ThirdPartyAppNameThreadMetadataProviderImplementation thirdPartyAppNameThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0K == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                long j = Systrace.A00;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    AbstractC213819z.A1H("messaging.cuckoo.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation");
                                }
                                C15700sj.A01.EV0(2);
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.cuckoo.plugins.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                thirdPartyAppNameThreadMetadataProviderImplementation = new ThirdPartyAppNameThreadMetadataProviderImplementation();
                                                this.A03 = thirdPartyAppNameThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch");
                                            if ((EWM != null || (AbstractC54042pE.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54042pE.A01) != null)) ? EWM.booleanValue() : AbstractC54042pE.A00(c32381lm, atomicInteger, i)) {
                                                thirdPartyAppNameThreadMetadataProviderImplementation = new ThirdPartyAppNameThreadMetadataProviderImplementation();
                                                this.A03 = thirdPartyAppNameThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0K = obj;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0K = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0h();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0K != AbstractC32261lZ.A03;
                        }

                        private boolean A04() {
                            ThreadMetadataProviderImplementation threadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0L == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.marketplace.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.marketplace.plugins.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataProviderImplementation = new ThreadMetadataProviderImplementation(this.A0a);
                                                this.A04 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.marketplace.plugins.inboxtags.MarketplaceInboxtagsKillSwitch");
                                            if ((EWM != null || (AbstractC53992ov.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53992ov.A01) != null)) ? EWM.booleanValue() : AbstractC53992ov.A00(c32381lm, atomicInteger, i)) {
                                                threadMetadataProviderImplementation = new ThreadMetadataProviderImplementation(this.A0a);
                                                this.A04 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0L = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0L = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0L != AbstractC32261lZ.A03;
                        }

                        private boolean A05() {
                            com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation threadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0M == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.marketplace.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0a);
                                                this.A05 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.marketplace.plugins.trueblue.MarketplaceTrueblueKillSwitch");
                                            if ((EWM != null || (AbstractC54002ox.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54002ox.A01) != null)) ? EWM.booleanValue() : AbstractC54002ox.A00(c32381lm, atomicInteger, i)) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0a);
                                                this.A05 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0M = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0M = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0M != AbstractC32261lZ.A03;
                        }

                        private boolean A06() {
                            com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation threadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0N == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                long j = Systrace.A00;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    AbstractC213819z.A1H("messaging.newfriendbump.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                }
                                C15700sj.A01.EV0(2);
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0a, this.A0Z);
                                                this.A06 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.newfriendbump.plugins.threaditem.NewfriendbumpThreaditemKillSwitch");
                                            if ((EWM != null || (AbstractC45882Xv.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45882Xv.A01) != null)) ? EWM.booleanValue() : AbstractC45882Xv.A00(c32381lm, atomicInteger, i)) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0a, this.A0Z);
                                                this.A06 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0N = obj;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0N = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0h();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0N != AbstractC32261lZ.A03;
                        }

                        private boolean A07() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0O == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0a, this.A0Z);
                                                this.A07 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM != null || (AbstractC54012oz.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54012oz.A01) != null)) ? EWM.booleanValue() : AbstractC54012oz.A01(c32381lm, atomicInteger, i)) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0a, this.A0Z);
                                                this.A07 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0O = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0O = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0O != AbstractC32261lZ.A03;
                        }

                        private boolean A08() {
                            SocialCueThreadMetadataProviderImplementation socialCueThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0P == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.socialinbox.inbox.threadmetadataprovider.SocialCueThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataprovider.SocialCueThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                socialCueThreadMetadataProviderImplementation = new SocialCueThreadMetadataProviderImplementation(this.A0a);
                                                this.A08 = socialCueThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.socialinbox.plugins.inbox.SocialinboxInboxKillSwitch");
                                            if ((EWM != null || (C2U7.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2U7.A01) != null)) ? EWM.booleanValue() : C2U7.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0a;
                                                C24p c24p2 = this.A0e;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(c24p2, 1);
                                                if (((C54062pK) AbstractC21971Cx.A06(fbUserSession2, 17778)).A0M(c24p2)) {
                                                    socialCueThreadMetadataProviderImplementation = new SocialCueThreadMetadataProviderImplementation(fbUserSession2);
                                                    this.A08 = socialCueThreadMetadataProviderImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0P = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0P = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0P != AbstractC32261lZ.A03;
                        }

                        private boolean A09() {
                            SocialCueTrailingLabelProviderImplementation socialCueTrailingLabelProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0Q == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.socialinbox.inbox.trailinglabelprovider.SocialCueTrailingLabelProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.socialinbox.plugins.inbox.trailinglabelprovider.SocialCueTrailingLabelProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                socialCueTrailingLabelProviderImplementation = new SocialCueTrailingLabelProviderImplementation(this.A0a);
                                                this.A09 = socialCueTrailingLabelProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.socialinbox.plugins.inbox.SocialinboxInboxKillSwitch");
                                            if ((EWM != null || (C2U7.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2U7.A01) != null)) ? EWM.booleanValue() : C2U7.A00(c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0a;
                                                C24p c24p2 = this.A0e;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(c24p2, 1);
                                                if (((C54062pK) AbstractC21971Cx.A06(fbUserSession2, 17778)).A0M(c24p2)) {
                                                    socialCueTrailingLabelProviderImplementation = new SocialCueTrailingLabelProviderImplementation(fbUserSession2);
                                                    this.A09 = socialCueTrailingLabelProviderImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0Q = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0Q = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0Q != AbstractC32261lZ.A03;
                        }

                        private boolean A0A() {
                            DisappearingMessageThreadMetadataProviderImplementation disappearingMessageThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0R == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                long j = Systrace.A00;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    AbstractC213819z.A1H("messaging.threadlist.core.threadmetadata.disappearingmessage.DisappearingMessageThreadMetadataProviderImplementation");
                                }
                                C15700sj.A01.EV0(2);
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.disappearingmessage.DisappearingMessageThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                disappearingMessageThreadMetadataProviderImplementation = new DisappearingMessageThreadMetadataProviderImplementation();
                                                this.A0A = disappearingMessageThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM != null || (AbstractC53192nK.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53192nK.A01) != null)) ? EWM.booleanValue() : AbstractC53192nK.A01(c32381lm, atomicInteger, i)) {
                                                disappearingMessageThreadMetadataProviderImplementation = new DisappearingMessageThreadMetadataProviderImplementation();
                                                this.A0A = disappearingMessageThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0R = obj;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0R = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0h();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0R != AbstractC32261lZ.A03;
                        }

                        private boolean A0B() {
                            PinnedThreadMetadataProviderImplementation pinnedThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0S == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                long j = Systrace.A00;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    AbstractC213819z.A1H("messaging.threadlist.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation");
                                }
                                C15700sj.A01.EV0(2);
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                pinnedThreadMetadataProviderImplementation = new PinnedThreadMetadataProviderImplementation(this.A0Z);
                                                this.A0B = pinnedThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM != null || (AbstractC53192nK.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53192nK.A01) != null)) ? EWM.booleanValue() : AbstractC53192nK.A01(c32381lm, atomicInteger, i)) {
                                                pinnedThreadMetadataProviderImplementation = new PinnedThreadMetadataProviderImplementation(this.A0Z);
                                                this.A0B = pinnedThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0S = obj;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0S = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0h();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0S != AbstractC32261lZ.A03;
                        }

                        private boolean A0C() {
                            ReadReceiptThreadMetadataProviderImplementation readReceiptThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0T == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.readreceipt.ReadReceiptThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.readreceipt.ReadReceiptThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                readReceiptThreadMetadataProviderImplementation = new ReadReceiptThreadMetadataProviderImplementation();
                                                this.A0C = readReceiptThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM != null || (AbstractC53192nK.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53192nK.A01) != null)) ? EWM.booleanValue() : AbstractC53192nK.A01(c32381lm, atomicInteger, i)) {
                                                readReceiptThreadMetadataProviderImplementation = new ReadReceiptThreadMetadataProviderImplementation();
                                                this.A0C = readReceiptThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0T = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0T = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0T != AbstractC32261lZ.A03;
                        }

                        private boolean A0D() {
                            SeenHeadsProviderImplementation seenHeadsProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0U == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0a, this.A0Z);
                                                this.A0D = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM != null || (AbstractC53192nK.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53192nK.A01) != null)) ? EWM.booleanValue() : AbstractC53192nK.A01(c32381lm, atomicInteger, i)) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0a, this.A0Z);
                                                this.A0D = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0U = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0U = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0U != AbstractC32261lZ.A03;
                        }

                        private boolean A0E() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0V == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0a, this.A0Z);
                                                this.A0E = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM != null || (AbstractC53192nK.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53192nK.A01) != null)) ? EWM.booleanValue() : AbstractC53192nK.A01(c32381lm, atomicInteger, i)) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0a, this.A0Z);
                                                this.A0E = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0V = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0V = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0V != AbstractC32261lZ.A03;
                        }

                        private boolean A0F() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A0W == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0Z, this.A0a, this.A0e);
                                                this.A0F = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM != null || (AbstractC53192nK.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53192nK.A01) != null)) ? EWM.booleanValue() : AbstractC53192nK.A01(c32381lm, atomicInteger, i)) {
                                                timestampImplementation = new TimestampImplementation(this.A0Z, this.A0a, this.A0e);
                                                this.A0F = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0W = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0W = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0W != AbstractC32261lZ.A03;
                        }

                        private boolean A0G() {
                            UnreadMessageImplementation unreadMessageImplementation;
                            int i;
                            Object obj;
                            if (this.A0X == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.unread.UnreadMessageImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.unread.UnreadMessageImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                unreadMessageImplementation = new UnreadMessageImplementation();
                                                this.A0G = unreadMessageImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM != null || (AbstractC53192nK.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53192nK.A01) != null)) ? EWM.booleanValue() : AbstractC53192nK.A01(c32381lm, atomicInteger, i)) {
                                                unreadMessageImplementation = new UnreadMessageImplementation();
                                                this.A0G = unreadMessageImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0X = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0X = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0X != AbstractC32261lZ.A03;
                        }

                        private boolean A0H() {
                            ThreadMetadataImplementation threadMetadataImplementation;
                            int i;
                            Object obj;
                            if (this.A0Y == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0d;
                                c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadmetadata.ThreadMetadataImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0c.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadmetadata.ThreadMetadataImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataImplementation = new ThreadMetadataImplementation(this.A0a);
                                                this.A0H = threadMetadataImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0b.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch");
                                            if ((EWM != null || (AbstractC54052pH.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54052pH.A01) != null)) ? EWM.booleanValue() : AbstractC54052pH.A00(c32381lm, atomicInteger, i)) {
                                                threadMetadataImplementation = new ThreadMetadataImplementation(this.A0a);
                                                this.A0H = threadMetadataImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0Y = obj;
                                        long j = Systrace.A00;
                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A01.EV0(2);
                                    } catch (Exception e) {
                                        this.A0Y = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0Y != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0d;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                ArrayList arrayList = new ArrayList(A00());
                                if (A06()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.newfriendbump.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation", "getMetadataProvider");
                                    try {
                                        try {
                                            arrayList.add((C54122pQ) this.A06.A01.getValue());
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A01.EV0(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                if (A04()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation", "getMetadataProvider");
                                    Object value = this.A04.A02.getValue();
                                    C65054Vlt.A0r(value);
                                    arrayList.add((C54162pU) value);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A05()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation", "getMetadataProvider");
                                    Object value2 = this.A05.A02.getValue();
                                    C65054Vlt.A0r(value2);
                                    arrayList.add((C54202pY) value2);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A07()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation", "getMetadataProvider");
                                    arrayList.add(this.A07.A00());
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A0B()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation", "getMetadataProvider");
                                    Object DrS = this.A0B.A00.DrS();
                                    C65054Vlt.A0r(DrS);
                                    arrayList.add((C2T8) DrS);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A0D()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation", "getMetadataProvider");
                                    arrayList.add(this.A0D.A00());
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A0E()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation", "getMetadataProvider");
                                    arrayList.add(this.A0E.A00());
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A0F()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation", "getMetadataProvider");
                                    arrayList.add(this.A0F.A00());
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A02()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.bumpedthreads.threadsnippet.ThreadSnippetImplementation", "getMetadataProvider");
                                    Object DrS2 = this.A02.A00.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    arrayList.add((C54322pk) DrS2);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A01()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.channels.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation", "getMetadataProvider");
                                    Object DrS3 = this.A01.A00.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    arrayList.add((C54332pl) DrS3);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A0A()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.disappearingmessage.DisappearingMessageThreadMetadataProviderImplementation", "getMetadataProvider");
                                    Object DrS4 = this.A0A.A00.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    arrayList.add((C54342pm) DrS4);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A0C()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.readreceipt.ReadReceiptThreadMetadataProviderImplementation", "getMetadataProvider");
                                    Object DrS5 = this.A0C.A00.DrS();
                                    C65054Vlt.A0r(DrS5);
                                    arrayList.add((C54362po) DrS5);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A03()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.cuckoo.threadlist.thirdpartyappname.ThirdPartyAppNameThreadMetadataProviderImplementation", "getMetadataProvider");
                                    arrayList.add((C26779Dea) AbstractC213519w.A0l(this.A03.A00));
                                }
                                if (A0H()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadmetadata.ThreadMetadataImplementation", "getMetadataProvider");
                                    arrayList.add((C54382pq) this.A0H.A01.getValue());
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A0G()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadmetadata.unread.UnreadMessageImplementation", "getMetadataProvider");
                                    Object DrS6 = this.A0G.A00.DrS();
                                    C65054Vlt.A0r(DrS6);
                                    arrayList.add((C54402ps) DrS6);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A08()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.socialinbox.inbox.threadmetadataprovider.SocialCueThreadMetadataProviderImplementation", "getMetadataProvider");
                                    arrayList.add(this.A08.A01);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (A09()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.socialinbox.inbox.trailinglabelprovider.SocialCueTrailingLabelProviderImplementation", "getMetadataProvider");
                                    arrayList.add(this.A09.A01);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                while (arrayList.size() < A00()) {
                                    arrayList.add(null);
                                }
                                return arrayList;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1487485112:
                if (str.equals("CommunityChannelList")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3qN
                        public PausedThreadMetaDataProviderImplementation A01;
                        public MuteThreadMetadataProviderImplementation A02;
                        public PinnedThreadMetadataProviderImplementation A03;
                        public SendStateProviderImplementation A04;
                        public TextStyleProviderImplementation A05;
                        public TimestampImplementation A06;
                        public Object A07;
                        public Object A08;
                        public Object A09;
                        public Object A0A;
                        public Object A0B;
                        public Object A0C;
                        public final Context A0D;
                        public final FbUserSession A0E;
                        public final C24p A0I;
                        public final InterfaceC27360Dr9 A0F = C32311le.A01;
                        public final C32371ll A0G = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0H = C32381lm.A00;

                        {
                            this.A0D = context;
                            this.A0E = fbUserSession;
                            this.A0I = c24p;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A03 = A03();
                                int i3 = A03;
                                if (A02()) {
                                    i3 = A03 + 1;
                                }
                                int i4 = i3;
                                if (A04()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A06()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A01()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A05()) {
                                    i7 = i6 + 1;
                                }
                                this.A00 = i7;
                                i2 = i7;
                            }
                            return i2;
                        }

                        private boolean A01() {
                            PausedThreadMetaDataProviderImplementation pausedThreadMetaDataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.channels.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.channels.plugins.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                pausedThreadMetaDataProviderImplementation = new PausedThreadMetaDataProviderImplementation(this.A0D);
                                                this.A01 = pausedThreadMetaDataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.channels.plugins.pause.ChannelsPauseKillSwitch");
                                            if ((EWM != null || (AbstractC54032p9.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54032p9.A01) != null)) ? EWM.booleanValue() : AbstractC54032p9.A00(c32381lm, A18, i)) {
                                                pausedThreadMetaDataProviderImplementation = new PausedThreadMetaDataProviderImplementation(this.A0D);
                                                this.A01 = pausedThreadMetaDataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A02 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A02 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            PinnedThreadMetadataProviderImplementation pinnedThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A09 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                pinnedThreadMetadataProviderImplementation = new PinnedThreadMetadataProviderImplementation(this.A0D);
                                                this.A03 = pinnedThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                pinnedThreadMetadataProviderImplementation = new PinnedThreadMetadataProviderImplementation(this.A0D);
                                                this.A03 = pinnedThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A09 = obj;
                                    } catch (Exception e) {
                                        this.A09 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A09 != AbstractC32261lZ.A03;
                        }

                        private boolean A04() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0A == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0E, this.A0D);
                                                this.A04 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0E, this.A0D);
                                                this.A04 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0A = obj;
                                    } catch (Exception e) {
                                        this.A0A = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0A != AbstractC32261lZ.A03;
                        }

                        private boolean A05() {
                            TextStyleProviderImplementation textStyleProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0B == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.textstyle.implementation.TextStyleProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.textstyle.implementation.TextStyleProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                textStyleProviderImplementation = new TextStyleProviderImplementation();
                                                this.A05 = textStyleProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                textStyleProviderImplementation = new TextStyleProviderImplementation();
                                                this.A05 = textStyleProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0B = obj;
                                    } catch (Exception e) {
                                        this.A0B = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0B != AbstractC32261lZ.A03;
                        }

                        private boolean A06() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A0C == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0D, this.A0E, this.A0I);
                                                this.A06 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0D, this.A0E, this.A0I);
                                                this.A06 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0C = obj;
                                    } catch (Exception e) {
                                        this.A0C = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0C != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                ArrayList A12 = AnonymousClass001.A12(A00());
                                try {
                                    if (A03()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadmetadata.pinned.PinnedThreadMetadataProviderImplementation", "getMetadataProvider");
                                        try {
                                            A12.add((C2T8) AbstractC213519w.A0l(this.A03.A00));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A02()) {
                                        AbstractC213619x.A1J(c32381lm, A18);
                                        A12.add(this.A02.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A04()) {
                                        AbstractC213619x.A1F(c32381lm, A18);
                                        A12.add(this.A04.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A06()) {
                                        AbstractC213619x.A1K(c32381lm, A18);
                                        A12.add(this.A06.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.channels.pause.pausedthreadmetadataprovider.PausedThreadMetaDataProviderImplementation", "getMetadataProvider");
                                        A12.add((C54332pl) AbstractC213519w.A0l(this.A01.A00));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A05()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadmetadata.textstyle.implementation.TextStyleProviderImplementation", "getMetadataProvider");
                                        A12.add((C78693x7) AbstractC213519w.A0l(this.A05.A00));
                                    }
                                    while (A12.size() < A00()) {
                                        A12.add(null);
                                    }
                                    return A12;
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1753592634:
                if (str.equals("NFBOverflowFolder")) {
                    c4dg = new C4DG(context, fbUserSession, c24p) { // from class: X.3qP
                        public com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation A01;
                        public MuteThreadMetadataProviderImplementation A02;
                        public SeenHeadsProviderImplementation A03;
                        public SendStateProviderImplementation A04;
                        public TimestampImplementation A05;
                        public UnreadMessageImplementation A06;
                        public Object A07;
                        public Object A08;
                        public Object A09;
                        public Object A0A;
                        public Object A0B;
                        public Object A0C;
                        public final Context A0D;
                        public final FbUserSession A0E;
                        public final C24p A0I;
                        public final InterfaceC27360Dr9 A0F = C32311le.A01;
                        public final C32371ll A0G = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0H = C32381lm.A00;

                        {
                            this.A0D = context;
                            this.A0E = fbUserSession;
                            this.A0I = c24p;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A01 = A01();
                                int i3 = A01;
                                if (A02()) {
                                    i3 = A01 + 1;
                                }
                                int i4 = i3;
                                if (A03()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A04()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A05()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A06()) {
                                    i7 = i6 + 1;
                                }
                                this.A00 = i7;
                                i2 = i7;
                            }
                            return i2;
                        }

                        private boolean A01() {
                            com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation threadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A07 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.newfriendbump.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A01 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.newfriendbump.plugins.threaditem.NewfriendbumpThreaditemKillSwitch");
                                            if ((EWM != null || (AbstractC45882Xv.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45882Xv.A01) != null)) ? EWM.booleanValue() : AbstractC45882Xv.A00(c32381lm, A18, i)) {
                                                threadMetadataProviderImplementation = new com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A01 = threadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A07 = obj;
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A07 != AbstractC32261lZ.A03;
                        }

                        private boolean A02() {
                            MuteThreadMetadataProviderImplementation muteThreadMetadataProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A02 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                muteThreadMetadataProviderImplementation = new MuteThreadMetadataProviderImplementation(this.A0E, this.A0D);
                                                this.A02 = muteThreadMetadataProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                    } catch (Exception e) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        private boolean A03() {
                            SeenHeadsProviderImplementation seenHeadsProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A09 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0E, this.A0D);
                                                this.A03 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                seenHeadsProviderImplementation = new SeenHeadsProviderImplementation(this.A0E, this.A0D);
                                                this.A03 = seenHeadsProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A09 = obj;
                                    } catch (Exception e) {
                                        this.A09 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A09 != AbstractC32261lZ.A03;
                        }

                        private boolean A04() {
                            SendStateProviderImplementation sendStateProviderImplementation;
                            int i;
                            Object obj;
                            if (this.A0A == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0E, this.A0D);
                                                this.A04 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                sendStateProviderImplementation = new SendStateProviderImplementation(this.A0E, this.A0D);
                                                this.A04 = sendStateProviderImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0A = obj;
                                    } catch (Exception e) {
                                        this.A0A = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0A != AbstractC32261lZ.A03;
                        }

                        private boolean A05() {
                            TimestampImplementation timestampImplementation;
                            int i;
                            Object obj;
                            if (this.A0B == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0D, this.A0E, this.A0I);
                                                this.A05 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                timestampImplementation = new TimestampImplementation(this.A0D, this.A0E, this.A0I);
                                                this.A05 = timestampImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0B = obj;
                                    } catch (Exception e) {
                                        this.A0B = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0B != AbstractC32261lZ.A03;
                        }

                        private boolean A06() {
                            UnreadMessageImplementation unreadMessageImplementation;
                            int i;
                            Object obj;
                            if (this.A0C == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0H;
                                c32381lm.A02("messaging.threadlist.core.threadmetadata.unread.UnreadMessageImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0G.A00("com.facebook.messaging.threadlist.plugins.core.threadmetadata.unread.UnreadMessageImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                unreadMessageImplementation = new UnreadMessageImplementation();
                                                this.A06 = unreadMessageImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0F.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                unreadMessageImplementation = new UnreadMessageImplementation();
                                                this.A06 = unreadMessageImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0C = obj;
                                    } catch (Exception e) {
                                        this.A0C = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A0C != AbstractC32261lZ.A03;
                        }

                        @Override // X.C4DG
                        public ArrayList CZy() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0H;
                            c32381lm.A05("messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec", "getMetadataProvider");
                            try {
                                ArrayList A12 = AnonymousClass001.A12(A00());
                                try {
                                    if (A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.newfriendbump.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation", "getMetadataProvider");
                                        try {
                                            A12.add((C54122pQ) this.A01.A01.getValue());
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A02()) {
                                        AbstractC213619x.A1J(c32381lm, A18);
                                        A12.add(this.A02.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A03()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadmetadata.seenheads.SeenHeadsProviderImplementation", "getMetadataProvider");
                                        A12.add(this.A03.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A04()) {
                                        AbstractC213619x.A1F(c32381lm, A18);
                                        A12.add(this.A04.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A05()) {
                                        AbstractC213619x.A1K(c32381lm, A18);
                                        A12.add(this.A05.A00());
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A06()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadmetadata.unread.UnreadMessageImplementation", "getMetadataProvider");
                                        A12.add((C54402ps) AbstractC213519w.A0l(this.A06.A00));
                                    }
                                    while (A12.size() < A00()) {
                                        A12.add(null);
                                    }
                                    return A12;
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = c4dg;
    }
}
