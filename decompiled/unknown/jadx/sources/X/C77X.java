package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.mentionai.MentionAiRowSupplier;
import com.facebook.messaging.communitymessaging.ai.plugins.mentionrowsupplier.CommunityAiRowSupplier;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.77X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77X {
    public final InterfaceC162958Ax A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C77X(final Context context, final AbstractC06590Wk abstractC06590Wk, final FbUserSession fbUserSession, final DtX dtX, final InterfaceC23861Bq2 interfaceC23861Bq2, final ThreadKey threadKey, final ThreadSummary threadSummary, final Capabilities capabilities, String str) {
        InterfaceC162958Ax interfaceC162958Ax;
        switch (str.hashCode()) {
            case FilterIds.VIDEO_CUTOUT_BLUR /* 2088 */:
                if (str.equals("AI")) {
                    interfaceC162958Ax = new InterfaceC162958Ax(context, abstractC06590Wk, fbUserSession, dtX, interfaceC23861Bq2, threadKey, threadSummary, capabilities) { // from class: X.77b
                        public Object A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final ThreadKey A04;
                        public final ThreadSummary A05;
                        public final Capabilities A08;
                        public final Context A09;
                        public final AbstractC06590Wk A0A;
                        public final DtX A0B;
                        public final InterfaceC23861Bq2 A0C;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A06 = C32371ll.A01;
                        public final C32381lm A07 = C32381lm.A00;

                        {
                            this.A09 = context;
                            this.A02 = fbUserSession;
                            this.A0B = dtX;
                            this.A04 = threadKey;
                            this.A08 = capabilities;
                            this.A0A = abstractC06590Wk;
                            this.A0C = interfaceC23861Bq2;
                            this.A05 = threadSummary;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:102:0x030c, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L138;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:113:0x002e, code lost:
                        
                            if (r0.booleanValue() != false) goto L10;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:32:0x0151, code lost:
                        
                            if (r0.booleanValue() != false) goto L68;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:71:0x01f4, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L138;
                         */
                        @Override // X.InterfaceC162958Ax
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void A8t(C61233U0n c61233U0n, ImmutableList.Builder builder) {
                            long j;
                            boolean booleanValue;
                            int i;
                            int i2;
                            Object obj;
                            int i3;
                            int i4;
                            Object obj2;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A07;
                            c32381lm.A05("messaging.mentions.composer.MentionRowSupplierSpec", "addMentionRow");
                            try {
                                if (this.A01 == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.homebase.mentions.supplier.HomebaseMentionRowSupplier");
                                        try {
                                            Boolean A00 = this.A06.A00("com.facebook.messaging.homebase.plugins.mentions.supplier.HomebaseMentionRowSupplier");
                                            if (A00 == null) {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.homebase.plugins.mentions.HomebaseMentionsKillSwitch");
                                                if (EWM != null || ((i2 = AbstractC154827nn.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC154827nn.A01) != null)) {
                                                    booleanValue = EWM.booleanValue();
                                                } else {
                                                    if (AbstractC154827nn.A01 == null || i2 != i) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A03("messaging.homebase.mentions.HomebaseMentionsKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC154827nn.A01 = true;
                                                                AbstractC154827nn.A00 = i;
                                                            } catch (Exception e) {
                                                                throw e;
                                                            }
                                                        } finally {
                                                            c32381lm.A01();
                                                        }
                                                    }
                                                    booleanValue = AbstractC154827nn.A01.booleanValue();
                                                }
                                                if (booleanValue) {
                                                    ThreadKey threadKey2 = this.A04;
                                                    Capabilities capabilities2 = this.A08;
                                                    FbUserSession fbUserSession2 = this.A02;
                                                    C65054Vlt.A17(capabilities2, 1);
                                                    C65054Vlt.A0v(fbUserSession2);
                                                    if (threadKey2 != null && capabilities2.A00(328) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739560863364L)) {
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e2;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj3 = this.A01;
                                Object obj4 = AbstractC32261lZ.A03;
                                if (obj3 != obj4) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.mentions.supplier.HomebaseMentionRowSupplier", "addMentionRow");
                                    try {
                                        try {
                                            Context context2 = this.A09;
                                            FbUserSession fbUserSession3 = this.A02;
                                            C65054Vlt.A0v(context2);
                                            C65054Vlt.A0w(fbUserSession3);
                                            String string = context2.getString(2132029447);
                                            List singletonList = Collections.singletonList(string);
                                            EnumC60701TrK enumC60701TrK = EnumC60701TrK.A02;
                                            EnumC60701TrK enumC60701TrK2 = EnumC60701TrK.A03;
                                            ImmutableList of = ImmutableList.of((Object) enumC60701TrK, (Object) enumC60701TrK2);
                                            if (UB1.A00(fbUserSession3, c61233U0n, of, singletonList, of.contains(EnumC60701TrK.A05), false)) {
                                                String string2 = context2.getString(2132029446);
                                                String A0c = C0PJ.A0c("@", string);
                                                Integer num = C0PC.A03;
                                                C7Wy A002 = C7Wy.A00(EnumC34401pt.A3k, ImmutableList.of((Object) enumC60701TrK, (Object) enumC60701TrK2), C0PC.A05, string, string2);
                                                A002.A04 = A0c;
                                                A002.A05 = "0";
                                                A002.A03 = num;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                builder.add((Object) A002);
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = 820237276;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A00 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.aibot.core.mentionai.MentionAiRowSupplier");
                                    try {
                                        try {
                                            Boolean A003 = this.A06.A00("com.facebook.messaging.aibot.plugins.core.mentionai.MentionAiRowSupplier");
                                            if (A003 == null) {
                                                Boolean EWM2 = this.A03.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                                                if ((EWM2 == null && (EWM2 = C2UU.A00((i4 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i4) : EWM2.booleanValue()) {
                                                    ThreadKey threadKey3 = this.A04;
                                                    Capabilities capabilities3 = this.A08;
                                                    ThreadSummary threadSummary2 = this.A05;
                                                    FbUserSession fbUserSession4 = this.A02;
                                                    C65054Vlt.A17(capabilities3, 1);
                                                    C65054Vlt.A0w(fbUserSession4);
                                                    if (threadKey3 != null && (threadSummary2 == null || !AbstractC213719y.A1X(threadSummary2.A1G, true))) {
                                                        C13Y c13y = MentionAiRowSupplier.A00;
                                                        if ((!MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36316778889686317L)) && !((C35951tG) MentionAiRowSupplier.A01.DrS()).A00(fbUserSession4) && capabilities3.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) && !capabilities3.A00(328) && (!threadKey3.A1D() || ((C395921c) c13y.DrS()).A0V())) {
                                                            c13y.DrS();
                                                            if (((C42242Fp) AbstractC21971Cx.A06(fbUserSession4, 17326)).A00() != C0PC.A00) {
                                                                obj2 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                    }
                                                }
                                                obj2 = obj4;
                                            }
                                            this.A00 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e4) {
                                            this.A00 = obj4;
                                            throw e4;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                    }
                                }
                                if (this.A00 != obj4) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.mentionai.MentionAiRowSupplier", "addMentionRow");
                                    try {
                                        try {
                                            ThreadKey threadKey4 = this.A04;
                                            Capabilities capabilities4 = this.A08;
                                            ThreadSummary threadSummary3 = this.A05;
                                            Context context3 = this.A09;
                                            AbstractC06590Wk abstractC06590Wk2 = this.A0A;
                                            DtX dtX2 = this.A0B;
                                            FbUserSession fbUserSession5 = this.A02;
                                            C65054Vlt.A0w(capabilities4);
                                            C65054Vlt.A0y(context3);
                                            C65054Vlt.A0z(abstractC06590Wk2);
                                            C65054Vlt.A10(dtX2);
                                            C65054Vlt.A11(fbUserSession5);
                                            if (threadSummary3 == null || !AbstractC213719y.A1X(threadSummary3.A1G, true)) {
                                                C57762wR A004 = C57762wR.A00(65673);
                                                C57742wP A02 = C57742wP.A02(49189);
                                                if (LM6.A00().A00() != null) {
                                                    String string3 = context3.getString(2132029061);
                                                    String string4 = context3.getString(2132029059);
                                                    if (threadKey4 != null) {
                                                        List A15 = C5NA.A15(string3, context3.getString(2132029062));
                                                        EnumC60701TrK enumC60701TrK3 = EnumC60701TrK.A02;
                                                        EnumC60701TrK enumC60701TrK4 = EnumC60701TrK.A03;
                                                        ImmutableList of2 = ImmutableList.of((Object) enumC60701TrK3, (Object) enumC60701TrK4);
                                                        if (UB1.A00(fbUserSession5, c61233U0n, of2, A15, of2.contains(EnumC60701TrK.A05), false)) {
                                                            MentionAiRowSupplier.A00.DrS();
                                                            if (((C42242Fp) AbstractC21971Cx.A06(fbUserSession5, 17326)).A00().intValue() == 1) {
                                                                YZ4 yz4 = ((C5T7) A02.DrS()).A0a(threadKey4) ? null : new YZ4(context3, abstractC06590Wk2, fbUserSession5, A004, threadKey4, string3);
                                                                Integer num2 = C0PC.A15;
                                                                String A0c2 = C0PJ.A0c("@", string3);
                                                                Integer num3 = C0PC.A0j;
                                                                Integer valueOf = Integer.valueOf(OUT.A00.A00(fbUserSession5, EnumC47543Nok.A0D));
                                                                C62735UoA c62735UoA = yz4 == null ? null : new C62735UoA(yz4);
                                                                ImmutableList of3 = ImmutableList.of((Object) enumC60701TrK3, (Object) enumC60701TrK4);
                                                                C152397ii c152397ii = new C152397ii();
                                                                c152397ii.A08 = string3;
                                                                c152397ii.A07 = string4;
                                                                c152397ii.A03 = num2;
                                                                c152397ii.A01 = of3;
                                                                c152397ii.A05 = A0c2;
                                                                c152397ii.A06 = "0";
                                                                c152397ii.A04 = num3;
                                                                c152397ii.A09 = false;
                                                                c152397ii.A02 = valueOf;
                                                                c152397ii.A00 = c62735UoA;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                builder.add((Object) c152397ii);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                        }
                                    } catch (Exception e5) {
                                        throw e5;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 83253:
                if (str.equals("TOP")) {
                    interfaceC162958Ax = new InterfaceC162958Ax(context, abstractC06590Wk, fbUserSession, dtX, interfaceC23861Bq2, threadKey, threadSummary, capabilities) { // from class: X.77a
                        public CommunityAiRowSupplier A00;
                        public Object A01;
                        public Object A02;
                        public final FbUserSession A03;
                        public final ThreadSummary A05;
                        public final Context A08;
                        public final AbstractC06590Wk A09;
                        public final DtX A0A;
                        public final InterfaceC23861Bq2 A0B;
                        public final ThreadKey A0C;
                        public final Capabilities A0D;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A06 = C32371ll.A01;
                        public final C32381lm A07 = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A03 = fbUserSession;
                            this.A0A = dtX;
                            this.A0C = threadKey;
                            this.A0D = capabilities;
                            this.A09 = abstractC06590Wk;
                            this.A0B = interfaceC23861Bq2;
                            this.A05 = threadSummary;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:26:0x0140, code lost:
                        
                            if (r0.booleanValue() != false) goto L56;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:63:0x01ae, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L110;
                         */
                        @Override // X.InterfaceC162958Ax
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void A8t(C61233U0n c61233U0n, ImmutableList.Builder builder) {
                            long j;
                            int i;
                            int i2;
                            Object obj;
                            int i3;
                            boolean booleanValue;
                            ThreadSummary threadSummary2;
                            ThreadKey threadKey2;
                            int i4;
                            int i5;
                            Object obj2;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A07;
                            c32381lm.A05("messaging.mentions.composer.MentionRowSupplierSpec", "addMentionRow");
                            try {
                                if (this.A01 == null) {
                                    try {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.communitymessaging.ai.mentionrowsupplier.CommunityAiRowSupplier");
                                        try {
                                            Boolean A00 = this.A06.A00("com.facebook.messaging.communitymessaging.ai.plugins.mentionrowsupplier.CommunityAiRowSupplier");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    FbUserSession fbUserSession2 = this.A03;
                                                    C65054Vlt.A17(fbUserSession2, 0);
                                                    CommunityAiRowSupplier communityAiRowSupplier = new CommunityAiRowSupplier();
                                                    communityAiRowSupplier.A00 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A00 = communityAiRowSupplier;
                                                    obj = AbstractC32261lZ.A02;
                                                    this.A01 = obj;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (this.A04.EWM("com.facebook.messaging.communitymessaging.ai.plugins.CommunitymessagingAiKillSwitch") == null && (((i2 = AbstractC154607nR.A00) != (i = AbstractC32261lZ.A00) || AbstractC154607nR.A01 == null) && (AbstractC154607nR.A01 == null || i2 != i))) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.communitymessaging.ai.CommunitymessagingAiKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC154607nR.A01 = true;
                                                        AbstractC154607nR.A00 = i;
                                                        c32381lm.A01();
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e2;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj3 = this.A01;
                                Object obj4 = AbstractC32261lZ.A03;
                                try {
                                    if (obj3 != obj4) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.ai.mentionrowsupplier.CommunityAiRowSupplier", "addMentionRow");
                                        try {
                                            CommunityAiRowSupplier communityAiRowSupplier2 = this.A00;
                                            Context context2 = this.A08;
                                            ThreadKey threadKey3 = this.A0C;
                                            C65054Vlt.A17(context2, 2);
                                            String string = context2.getString(2132029055);
                                            if (threadKey3 != null) {
                                                FbUserSession fbUserSession3 = communityAiRowSupplier2.A00;
                                                List singletonList = Collections.singletonList(string);
                                                EnumC60701TrK enumC60701TrK = EnumC60701TrK.A02;
                                                EnumC60701TrK enumC60701TrK2 = EnumC60701TrK.A03;
                                                ImmutableList of = ImmutableList.of((Object) enumC60701TrK, (Object) enumC60701TrK2);
                                                if (UB1.A00(fbUserSession3, c61233U0n, of, singletonList, of.contains(EnumC60701TrK.A05), false)) {
                                                    String valueOf = String.valueOf(threadKey3.A04);
                                                    String A0c = C0PJ.A0c("@", string);
                                                    Integer num = C0PC.A02;
                                                    int A002 = OUT.A00.A00(fbUserSession3, EnumC47543Nok.A0D);
                                                    Integer num2 = C0PC.A04;
                                                    Integer valueOf2 = Integer.valueOf(A002);
                                                    ImmutableList of2 = ImmutableList.of((Object) enumC60701TrK, (Object) enumC60701TrK2);
                                                    C152397ii c152397ii = new C152397ii();
                                                    c152397ii.A08 = string;
                                                    c152397ii.A07 = null;
                                                    c152397ii.A03 = num2;
                                                    c152397ii.A01 = of2;
                                                    c152397ii.A05 = A0c;
                                                    c152397ii.A06 = valueOf;
                                                    c152397ii.A04 = num;
                                                    c152397ii.A09 = false;
                                                    c152397ii.A02 = valueOf2;
                                                    c152397ii.A00 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c152397ii);
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A02 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.communitymessaging.mentions.admods.AdmodsRowSupplier");
                                        try {
                                            try {
                                                Boolean A003 = this.A06.A00("com.facebook.messaging.communitymessaging.plugins.mentions.admods.AdmodsRowSupplier");
                                                if (A003 == null) {
                                                    Boolean EWM = this.A04.EWM("com.facebook.messaging.communitymessaging.plugins.mentions.CommunitymessagingMentionsKillSwitch");
                                                    if (EWM != null || ((i5 = AbstractC154617nS.A00) == (i4 = AbstractC32261lZ.A00) && (EWM = AbstractC154617nS.A01) != null)) {
                                                        booleanValue = EWM.booleanValue();
                                                    } else {
                                                        if (AbstractC154617nS.A01 == null || i5 != i4) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A03("messaging.communitymessaging.mentions.CommunitymessagingMentionsKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC154617nS.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342157215399485337L);
                                                                    AbstractC154617nS.A00 = i4;
                                                                } catch (Exception e4) {
                                                                    throw e4;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        booleanValue = AbstractC154617nS.A01.booleanValue();
                                                    }
                                                    if (booleanValue && (threadSummary2 = this.A05) != null && (threadKey2 = threadSummary2.A0f) != null && threadKey2.A1D()) {
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj4;
                                                }
                                                this.A02 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                j = 4;
                                            }
                                        } catch (Exception e5) {
                                            this.A02 = obj4;
                                            throw e5;
                                        }
                                    }
                                    if (this.A02 != obj4) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.mentions.admods.AdmodsRowSupplier", "addMentionRow");
                                        Capabilities capabilities2 = this.A0D;
                                        ThreadKey threadKey4 = this.A0C;
                                        Context context3 = this.A08;
                                        FbUserSession fbUserSession4 = this.A03;
                                        C65054Vlt.A0v(capabilities2);
                                        C65054Vlt.A0x(context3);
                                        C65054Vlt.A0y(fbUserSession4);
                                        ImmutableList of3 = ImmutableList.of((Object) EnumC60701TrK.A02, (Object) EnumC60701TrK.A03);
                                        String string2 = context3.getString(2132029440);
                                        if (threadKey4 != null && UB1.A00(fbUserSession4, c61233U0n, of3, Collections.singletonList(string2), of3.contains(EnumC60701TrK.A05), true)) {
                                            String valueOf3 = String.valueOf(threadKey4.A04);
                                            String string3 = context3.getString(2132029439);
                                            String A0c2 = C0PJ.A0c("@", string2);
                                            Integer num3 = C0PC.A1G;
                                            C7Wy A004 = C7Wy.A00(EnumC34401pt.A6Q, of3, C0PC.A1M, string2, string3);
                                            A004.A04 = A0c2;
                                            A004.A05 = valueOf3;
                                            A004.A03 = num3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder.add((Object) A004);
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = 820237276;
                                        C09T.A01(j, i3);
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1965067819:
                if (str.equals("BOTTOM")) {
                    interfaceC162958Ax = new InterfaceC162958Ax(context, abstractC06590Wk, fbUserSession, dtX, interfaceC23861Bq2, threadKey, threadSummary, capabilities) { // from class: X.77Y
                        public Object A00;
                        public Object A01;
                        public Object A02;
                        public Object A03;
                        public Object A04;
                        public Object A05;
                        public final FbUserSession A06;
                        public final ThreadKey A08;
                        public final Capabilities A0B;
                        public final Context A0C;
                        public final AbstractC06590Wk A0D;
                        public final DtX A0E;
                        public final InterfaceC23861Bq2 A0F;
                        public final ThreadSummary A0G;
                        public final InterfaceC27360Dr9 A07 = C32311le.A01;
                        public final C32371ll A09 = C32371ll.A01;
                        public final C32381lm A0A = C32381lm.A00;

                        {
                            this.A0C = context;
                            this.A06 = fbUserSession;
                            this.A0E = dtX;
                            this.A08 = threadKey;
                            this.A0B = capabilities;
                            this.A0D = abstractC06590Wk;
                            this.A0F = interfaceC23861Bq2;
                            this.A0G = threadSummary;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:107:0x0219, code lost:
                        
                            if (r4.booleanValue() != false) goto L98;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
                        
                            if (r2.booleanValue() != false) goto L10;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:148:0x051c, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L249;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:157:0x02df, code lost:
                        
                            if (r4.booleanValue() != false) goto L137;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:236:0x043e, code lost:
                        
                            if (r4.booleanValue() != false) goto L210;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:258:0x047e, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L249;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:64:0x0134, code lost:
                        
                            if (r4.booleanValue() != false) goto L53;
                         */
                        @Override // X.InterfaceC162958Ax
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void A8t(C61233U0n c61233U0n, ImmutableList.Builder builder) {
                            long j;
                            int i;
                            int i2;
                            Object obj;
                            boolean z;
                            int i3;
                            Object obj2;
                            int i4;
                            Object obj3;
                            int i5;
                            Object obj4;
                            int i6;
                            Object obj5;
                            int i7;
                            Object obj6;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0A;
                            c32381lm.A05("messaging.mentions.composer.MentionRowSupplierSpec", "addMentionRow");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.mentions.globalrows.everyone.MentionEveryoneRowSupplier");
                                    try {
                                        try {
                                            Boolean A00 = this.A09.A00("com.facebook.messaging.mentions.plugins.globalrows.everyone.MentionEveryoneRowSupplier");
                                            if (A00 == null) {
                                                Boolean EWM = this.A07.EWM("com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch");
                                                if ((EWM != null || (AbstractC159157w4.A00 == (i7 = AbstractC32261lZ.A00) && (EWM = AbstractC159157w4.A01) != null)) ? EWM.booleanValue() : AbstractC159157w4.A00(c32381lm, A18, i7)) {
                                                    Capabilities capabilities2 = this.A0B;
                                                    FbUserSession fbUserSession2 = this.A06;
                                                    C65054Vlt.A17(capabilities2, 0);
                                                    C65054Vlt.A14(fbUserSession2);
                                                    C57762wR A002 = C57762wR.A00(164568);
                                                    if (capabilities2.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)) {
                                                        C5N9.A1M(A002);
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314206186184604L)) {
                                                            obj6 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                                obj6 = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj6;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj7 = this.A01;
                                Object obj8 = AbstractC32261lZ.A03;
                                try {
                                    if (obj7 != obj8) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.mentions.globalrows.everyone.MentionEveryoneRowSupplier", "addMentionRow");
                                        try {
                                            ThreadKey threadKey2 = this.A08;
                                            Context context2 = this.A0C;
                                            FbUserSession fbUserSession3 = this.A06;
                                            C65054Vlt.A0w(context2);
                                            C65054Vlt.A0x(fbUserSession3);
                                            String string = context2.getString(2132041869);
                                            if (threadKey2 != null && !ThreadKey.A0u(threadKey2)) {
                                                List singletonList = Collections.singletonList(string);
                                                EnumC60701TrK enumC60701TrK = EnumC60701TrK.A02;
                                                EnumC60701TrK enumC60701TrK2 = EnumC60701TrK.A03;
                                                ImmutableList of = ImmutableList.of((Object) enumC60701TrK, (Object) enumC60701TrK2);
                                                if (UB1.A00(fbUserSession3, c61233U0n, of, singletonList, of.contains(EnumC60701TrK.A05), false)) {
                                                    String valueOf = String.valueOf(threadKey2.A04);
                                                    String string2 = context2.getString(2132029444);
                                                    String A0c = C0PJ.A0c("@", string);
                                                    Integer num = C0PC.A0C;
                                                    C7Wy A003 = C7Wy.A00(EnumC34401pt.A3u, ImmutableList.of((Object) enumC60701TrK, (Object) enumC60701TrK2), C0PC.A01, string, string2);
                                                    A003.A04 = A0c;
                                                    A003.A05 = valueOf;
                                                    A003.A03 = num;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) A003);
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    }
                                    if (this.A05 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.mentions.globalrows.silent.SilentRowSupplier");
                                        try {
                                            try {
                                                Boolean A004 = this.A09.A00("com.facebook.messaging.mentions.plugins.globalrows.silent.SilentRowSupplier");
                                                if (A004 == null) {
                                                    Boolean EWM2 = this.A07.EWM("com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch");
                                                    if ((EWM2 != null || (AbstractC159157w4.A00 == (i6 = AbstractC32261lZ.A00) && (EWM2 = AbstractC159157w4.A01) != null)) ? EWM2.booleanValue() : AbstractC159157w4.A00(c32381lm, A18, i6)) {
                                                        C65054Vlt.A14(this.A06);
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314206185725848L)) {
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj5 = obj8;
                                                }
                                                this.A05 = obj5;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e3) {
                                                this.A05 = obj8;
                                                throw e3;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A05 != obj8) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.mentions.globalrows.silent.SilentRowSupplier", "addMentionRow");
                                        Capabilities capabilities3 = this.A0B;
                                        Context context3 = this.A0C;
                                        FbUserSession fbUserSession4 = this.A06;
                                        AbstractC213719y.A1E(capabilities3, context3, fbUserSession4);
                                        ImmutableList of2 = ImmutableList.of((Object) EnumC60701TrK.A05, (Object) EnumC60701TrK.A03);
                                        String string3 = context3.getString(2132029457);
                                        if (capabilities3.A00(112) && UB1.A00(fbUserSession4, c61233U0n, of2, Collections.singletonList(string3), false, false)) {
                                            String string4 = context3.getString(2132029456);
                                            String A0c2 = C0PJ.A0c("/", string3);
                                            Integer num2 = C0PC.A0Y;
                                            C7Wy A005 = C7Wy.A00(EnumC34401pt.A17, of2, C0PC.A0N, string3, string4);
                                            A005.A04 = A0c2;
                                            A005.A05 = "0";
                                            A005.A03 = num2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder.add((Object) A005);
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (this.A04 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.mentions.globalrows.play.PlayRowSupplier");
                                        try {
                                            try {
                                                Boolean A006 = this.A09.A00("com.facebook.messaging.mentions.plugins.globalrows.play.PlayRowSupplier");
                                                if (A006 == null) {
                                                    Boolean EWM3 = this.A07.EWM("com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch");
                                                    if ((EWM3 != null || (AbstractC159157w4.A00 == (i5 = AbstractC32261lZ.A00) && (EWM3 = AbstractC159157w4.A01) != null)) ? EWM3.booleanValue() : AbstractC159157w4.A00(c32381lm, A18, i5)) {
                                                        C65054Vlt.A14(this.A06);
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339279468299360L)) {
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj4 = obj8;
                                                }
                                                this.A04 = obj4;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e4) {
                                                this.A04 = obj8;
                                                throw e4;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A04 != obj8) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.mentions.globalrows.play.PlayRowSupplier", "addMentionRow");
                                        try {
                                            try {
                                                ThreadKey threadKey3 = this.A08;
                                                Context context4 = this.A0C;
                                                FbUserSession fbUserSession5 = this.A06;
                                                C65054Vlt.A0x(context4);
                                                C65054Vlt.A0y(fbUserSession5);
                                                String string5 = context4.getString(2132029454);
                                                if (threadKey3 != null) {
                                                    List singletonList2 = Collections.singletonList(string5);
                                                    ImmutableList immutableList = AbstractC158747vP.A00;
                                                    if (UB1.A00(fbUserSession5, c61233U0n, immutableList, singletonList2, false, false)) {
                                                        builder.add(new C60202Tdt(EnumC34401pt.A3d, new DXL(threadKey3, AbstractC213719y.A0O()), immutableList, C0PC.A02, string5, context4.getString(2132029453)));
                                                    }
                                                }
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            } catch (Exception e5) {
                                                throw e5;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                        }
                                    }
                                    if (this.A02 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.mentions.globalrows.location.LocationRowSupplier");
                                        try {
                                            try {
                                                Boolean A007 = this.A09.A00("com.facebook.messaging.mentions.plugins.globalrows.location.LocationRowSupplier");
                                                if (A007 == null) {
                                                    Boolean EWM4 = this.A07.EWM("com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch");
                                                    if ((EWM4 != null || (AbstractC159157w4.A00 == (i4 = AbstractC32261lZ.A00) && (EWM4 = AbstractC159157w4.A01) != null)) ? EWM4.booleanValue() : AbstractC159157w4.A00(c32381lm, A18, i4)) {
                                                        C65054Vlt.A14(this.A06);
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314206186315677L)) {
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj3 = obj8;
                                                }
                                                this.A02 = obj3;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th5) {
                                                th = th5;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e6) {
                                            this.A02 = obj8;
                                            throw e6;
                                        }
                                    }
                                    if (this.A02 != obj8) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.mentions.globalrows.location.LocationRowSupplier", "addMentionRow");
                                        ThreadKey threadKey4 = this.A08;
                                        Capabilities capabilities4 = this.A0B;
                                        Context context5 = this.A0C;
                                        FbUserSession fbUserSession6 = this.A06;
                                        C65054Vlt.A0w(capabilities4);
                                        C65054Vlt.A0x(context5);
                                        C65054Vlt.A0y(fbUserSession6);
                                        String string6 = context5.getString(2132029452);
                                        ImmutableList immutableList2 = AbstractC158747vP.A00;
                                        if (threadKey4 != null && capabilities4.A00(31) && UB1.A00(fbUserSession6, c61233U0n, immutableList2, Collections.singletonList(string6), immutableList2.contains(EnumC60701TrK.A05), false)) {
                                            builder.add(new C60202Tdt(EnumC34401pt.A4Q, new C62734Uo9(), immutableList2, C0PC.A0Y, string6, context5.getString(2132029451)));
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (this.A03 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.mentions.globalrows.pay.PayRowSupplier");
                                        try {
                                            try {
                                                Boolean A008 = this.A09.A00("com.facebook.messaging.mentions.plugins.globalrows.pay.PayRowSupplier");
                                                if (A008 != null) {
                                                    z = A008.booleanValue();
                                                } else {
                                                    Boolean EWM5 = this.A07.EWM("com.facebook.messaging.mentions.plugins.globalrows.MentionsGlobalrowsKillSwitch");
                                                    if ((EWM5 != null || (AbstractC159157w4.A00 == (i3 = AbstractC32261lZ.A00) && (EWM5 = AbstractC159157w4.A01) != null)) ? EWM5.booleanValue() : AbstractC159157w4.A00(c32381lm, A18, i3)) {
                                                        ThreadKey threadKey5 = this.A08;
                                                        Capabilities capabilities5 = this.A0B;
                                                        C65054Vlt.A0v(capabilities5);
                                                        C182828yj c182828yj = new C182828yj();
                                                        BIZ biz = new BIZ();
                                                        biz.A00 = threadKey5;
                                                        biz.A01 = capabilities5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        z = c182828yj.A0N(biz).A01;
                                                    }
                                                    obj2 = obj8;
                                                    this.A03 = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                if (z) {
                                                    obj2 = AbstractC32261lZ.A02;
                                                    this.A03 = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                obj2 = obj8;
                                                this.A03 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e7) {
                                                this.A03 = obj8;
                                                throw e7;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A03 != obj8) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.mentions.globalrows.pay.PayRowSupplier", "addMentionRow");
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (this.A00 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.aibot.core.imagine.ImagineRowSupplier");
                                        try {
                                            try {
                                                Boolean A009 = this.A09.A00("com.facebook.messaging.aibot.plugins.core.imagine.ImagineRowSupplier");
                                                if (A009 == null) {
                                                    Boolean EWM6 = this.A07.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                                                    if ((EWM6 == null && (EWM6 = C2UU.A00((i2 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i2) : EWM6.booleanValue()) {
                                                        Capabilities capabilities6 = this.A0B;
                                                        FbUserSession fbUserSession7 = this.A06;
                                                        C65054Vlt.A17(capabilities6, 0);
                                                        C65054Vlt.A14(fbUserSession7);
                                                        if (AbstractC23130Bbb.A00(fbUserSession7, capabilities6)) {
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj = obj8;
                                                }
                                                this.A00 = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e8) {
                                                this.A00 = obj8;
                                                throw e8;
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            j = 4;
                                        }
                                    }
                                    if (this.A00 != obj8) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.aibot.core.imagine.ImagineRowSupplier", "addMentionRow");
                                        ThreadKey threadKey6 = this.A08;
                                        Capabilities capabilities7 = this.A0B;
                                        Context context6 = this.A0C;
                                        AbstractC06590Wk abstractC06590Wk2 = this.A0D;
                                        FbUserSession fbUserSession8 = this.A06;
                                        C65054Vlt.A0w(capabilities7);
                                        C5NB.A1U(context6, abstractC06590Wk2, fbUserSession8);
                                        C57762wR A0010 = C57762wR.A00(65673);
                                        if (LM6.A00().A00() != null) {
                                            String string7 = context6.getString(2132026917);
                                            String string8 = context6.getString(2132029061);
                                            if (threadKey6 != null) {
                                                ImmutableList immutableList3 = AbstractC158747vP.A00;
                                                if (UB1.A00(fbUserSession8, c61233U0n, immutableList3, Arrays.asList(string7, string8, context6.getString(2132029062)), false, false)) {
                                                    builder.add(new C60202Tdt(EnumC34401pt.A5Q, new C62736UoB(context6, abstractC06590Wk2, fbUserSession8, A0010, threadKey6, string8, string7), immutableList3, C0PC.A1G, string7, context6.getString(2132026916)));
                                                }
                                            }
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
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
        this.A00 = interfaceC162958Ax;
    }
}
