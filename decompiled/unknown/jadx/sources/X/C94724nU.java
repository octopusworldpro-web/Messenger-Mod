package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.format.DateFormat;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.mentions.model.TextMentionRange;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.publicchats.join.jointointeract.ChannelJoinToInteractBottomSheetFragment;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineStart;
import com.facebook.xapp.messaging.threadview.loader.mailbox.adapter.metadata.faqautocompletenessmustache.QuickReplyAnswerObject;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.botresponse.AIImagineMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.PSIQueryPlan;
import com.facebook.xapp.messaging.threadview.model.botresponse.SideBySideSurveyMetadata;
import com.facebook.xapp.messaging.threadview.model.chatfont.ChatFontParticipantMetadata;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.net.URLDecoder;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.4nU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94724nU implements InterfaceC163798Es {
    public final FbUserSession A00;
    public final Context A01;
    public final MailboxThreadSourceKey A02;
    public final boolean A03;

    public C94724nU(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = context;
        this.A02 = mailboxThreadSourceKey;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0561, code lost:
    
        if (r18 != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x045e, code lost:
    
        if (X.C35931tD.A00(r44) == 1) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x04c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC44584MeJ A00(final Context context, final FbUserSession fbUserSession, final ThreadKey threadKey, C5f9 c5f9, C13X c13x, C110755fY c110755fY, ImmutableList immutableList, Collection collection, final Function0 function0, int i) {
        final List list;
        C114835mv c114835mv;
        C49871OsM c49871OsM;
        Integer num;
        Function1 anonymousClass522;
        boolean z = true;
        boolean z2 = false;
        InterfaceC111725hG[] interfaceC111725hGArr = new InterfaceC111725hG[69];
        C112595ii c112595ii = C112595ii.A00;
        boolean A1i = threadKey.A1i();
        if ((!A1i && !threadKey.A13()) || !C110465eq.A01(fbUserSession)) {
            c112595ii = null;
        }
        interfaceC111725hGArr[0] = c112595ii;
        interfaceC111725hGArr[1] = C112615ik.A00;
        interfaceC111725hGArr[2] = C112635im.A00;
        final InterfaceC163258Cg interfaceC163258Cg = c5f9.A0E;
        boolean A1F = threadKey.A1F();
        final InterfaceC163818Ev c133876o9 = A1F ? new InterfaceC163818Ev() { // from class: X.5ip
            public final C13Y A00 = new C57742wP(49458);

            @Override // X.InterfaceC163818Ev
            public String BAb(InterfaceC135076qU interfaceC135076qU, int i2) {
                Integer C3l = interfaceC135076qU.C3l(i2);
                if (C3l != null) {
                    return C5NA.A0z(C3l);
                }
                return null;
            }

            @Override // X.InterfaceC163818Ev
            public String BAi(FbUserSession fbUserSession2, InterfaceC135076qU interfaceC135076qU, int i2) {
                String D0t = interfaceC135076qU.D0t(i2);
                if (D0t == null) {
                    String D0T = interfaceC135076qU.D0T(i2);
                    D0t = null;
                    if (D0T.length() > 0) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return ((C143097Ch) DrS).A03(fbUserSession2, EnumC167868Wo.A06, D0T, null, interfaceC135076qU.BAd(i2)).toString();
                    }
                }
                return D0t;
            }

            @Override // X.InterfaceC163818Ev
            public String DAE(InterfaceC135456rD interfaceC135456rD, int i2) {
                Integer C3l = interfaceC135456rD.C3l(i2);
                if (C3l != null) {
                    return C5NA.A0z(C3l);
                }
                return null;
            }
        } : new C133876o9();
        interfaceC111725hGArr[3] = new InterfaceC111725hG(context, fbUserSession, threadKey, interfaceC163258Cg, c133876o9) { // from class: X.5iq
            public final FbUserSession A00;
            public final InterfaceC163258Cg A01;
            public final InterfaceC163818Ev A02;
            public final Context A03;
            public final ThreadKey A04;
            public final InterfaceC27349Dqv A05 = C112675ir.A00;

            {
                this.A04 = threadKey;
                this.A03 = context;
                this.A00 = fbUserSession;
                this.A01 = interfaceC163258Cg;
                this.A02 = c133876o9;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A05;
            }

            /* JADX WARN: Code restructure failed: missing block: B:53:0x0110, code lost:
            
                if (r3.equals(r0) != false) goto L51;
             */
            /* JADX WARN: Code restructure failed: missing block: B:57:0x0120, code lost:
            
                if (r0.length() == 0) goto L56;
             */
            /* JADX WARN: Code restructure failed: missing block: B:60:0x0128, code lost:
            
                if (r16 == false) goto L60;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:64:0x0149  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x015f  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0165  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x0199  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x019e  */
            /* JADX WARN: Type inference failed for: r9v0, types: [X.faw] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                ?? r9;
                Reactor reactor;
                Object obj;
                boolean z3;
                String str;
                C6q5 c6q5;
                String str2;
                String str3;
                String BAT;
                String str4;
                String BAb;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (c8cq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                    throw C0PS.createAndThrow();
                }
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                InterfaceC135456rD interfaceC135456rD = (InterfaceC135456rD) this.A01.B07(c8gr, i2);
                if (interfaceC135456rD == null || interfaceC135456rD.getCount() <= 0) {
                    return null;
                }
                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
                    r9 = C92366faw.A00;
                } else {
                    r9 = new LinkedHashMap();
                    int count = interfaceC135076qU.getCount();
                    for (int i3 = 0; i3 < count; i3++) {
                        InterfaceC163818Ev interfaceC163818Ev = this.A02;
                        String BAi = interfaceC163818Ev.BAi(this.A00, interfaceC135076qU, i3);
                        if (BAi != null && (BAb = interfaceC163818Ev.BAb(interfaceC135076qU, i3)) != null) {
                            r9.put(BAb, BAi);
                        }
                    }
                }
                C136886te c136886te = new C136886te();
                int count2 = interfaceC135456rD.getCount();
                boolean z4 = false;
                Long l = null;
                for (int i4 = 0; i4 < count2; i4++) {
                    String D9n = interfaceC135456rD.D9n(i4);
                    if (D9n.length() > 0) {
                        int DAB = interfaceC135456rD.DAB(i4);
                        String valueOf = String.valueOf(interfaceC135456rD.B49(i4));
                        FbUserSession fbUserSession2 = this.A00;
                        if (!valueOf.equals(((FbUserSessionImpl) fbUserSession2).A02)) {
                            AbstractC57802wV.A02(49734);
                            String str5 = C1D5.A02(fbUserSession2).mUserId;
                            C65054Vlt.A0r(str5);
                            z3 = false;
                        }
                        z3 = true;
                        String BAT2 = interfaceC135456rD.BAT(i4);
                        boolean z5 = BAT2 == null;
                        boolean z6 = z3;
                        if (!z3) {
                            str = null;
                            c6q5 = (C6q5) c135046qP.A04.get(valueOf);
                            if (c6q5 == null) {
                                c6q5 = (C6q5) c135046qP.A03.get(valueOf);
                            }
                            String DAE = this.A02.DAE(interfaceC135456rD, i4);
                            String A0i = DAE == null ? AnonymousClass001.A0i(DAE, r9) : str;
                            EnumC55802sj[] values = EnumC55802sj.values();
                            Reaction reaction = new Reaction((DAB >= 0 || DAB >= values.length) ? EnumC55802sj.A04 : values[DAB], D9n);
                            str2 = c6q5 == null ? c6q5.A0C : str;
                            str3 = "";
                            if (str2 == null) {
                                str2 = "";
                            }
                            if (c6q5 != null && (str4 = c6q5.A0E) != null) {
                                str3 = str4;
                            }
                            BAT = interfaceC135456rD.BAT(i4);
                            if (BAT != null || BAT.length() <= 0) {
                                BAT = str;
                            }
                            c136886te.A03(reaction, new Reactor(str2, valueOf, str3, A0i, BAT, z6));
                            if (z3 && z5) {
                                l = interfaceC135456rD.DA6(i4);
                                z4 = true;
                            }
                        }
                        c6q5 = c135046qP.A02;
                        str = null;
                        String DAE2 = this.A02.DAE(interfaceC135456rD, i4);
                        if (DAE2 == null) {
                        }
                        EnumC55802sj[] values2 = EnumC55802sj.values();
                        Reaction reaction2 = new Reaction((DAB >= 0 || DAB >= values2.length) ? EnumC55802sj.A04 : values2[DAB], D9n);
                        if (c6q5 == null) {
                        }
                        str3 = "";
                        if (str2 == null) {
                        }
                        if (c6q5 != null) {
                            str3 = str4;
                        }
                        BAT = interfaceC135456rD.BAT(i4);
                        if (BAT != null) {
                        }
                        BAT = str;
                        c136886te.A03(reaction2, new Reactor(str2, valueOf, str3, A0i, BAT, z6));
                        if (z3) {
                            l = interfaceC135456rD.DA6(i4);
                            z4 = true;
                        }
                    }
                }
                ImmutableMultimap A00 = c136886te.A00();
                C65054Vlt.A0r(A00);
                Map.Entry entry = (Map.Entry) AbstractC65056Vlv.A0a(A00.Atu());
                if (entry != null && (reactor = (Reactor) entry.getValue()) != null && !reactor.A05) {
                    Iterator it = A00.Atu().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        Map.Entry entry2 = (Map.Entry) obj;
                        if (entry2 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (((Reactor) entry2.getValue()).A05) {
                            break;
                        }
                    }
                    Map.Entry entry3 = (Map.Entry) obj;
                    if (entry3 != null) {
                        C136886te c136886te2 = new C136886te();
                        c136886te2.A03(entry3.getKey(), entry3.getValue());
                        Iterator it2 = A00.Atu().iterator();
                        while (it2.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it2);
                            C65054Vlt.A16(A1B);
                            Object key = A1B.getKey();
                            Reactor reactor2 = (Reactor) A1B.getValue();
                            if (!reactor2.A05) {
                                c136886te2.A03(key, reactor2);
                            }
                        }
                        A00 = c136886te2.A00();
                        C65054Vlt.A0r(A00);
                    }
                }
                return new C136916tl(A00, l, z4);
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return 18;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[4] = new InterfaceC111725hG(fbUserSession, threadKey, interfaceC163258Cg) { // from class: X.5is
            public final FbUserSession A00;
            public final InterfaceC163258Cg A01;
            public final ThreadKey A02;
            public final InterfaceC27349Dqv A03 = C112695it.A00;

            {
                this.A02 = threadKey;
                this.A00 = fbUserSession;
                this.A01 = interfaceC163258Cg;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A03;
            }

            /* JADX WARN: Code restructure failed: missing block: B:47:0x0100, code lost:
            
                if (r13.equals(r5) != false) goto L48;
             */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (c8cq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                    throw C0PS.createAndThrow();
                }
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                InterfaceC135456rD interfaceC135456rD = (InterfaceC135456rD) this.A01.B07(c8gr, i2);
                if (interfaceC135456rD == null || interfaceC135456rD.getCount() <= 0) {
                    return null;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                EnumC55802sj[] values = EnumC55802sj.values();
                FbUserSession fbUserSession2 = this.A00;
                AbstractC57802wV.A02(49734);
                String str = C1D5.A02(fbUserSession2).mUserId;
                C65054Vlt.A0r(str);
                int count = interfaceC135456rD.getCount();
                for (int i3 = 0; i3 < count; i3++) {
                    Integer C3l = interfaceC135456rD.C3l(i3);
                    if (C3l != null) {
                        String D9n = interfaceC135456rD.D9n(i3);
                        if (D9n.length() > 0) {
                            int DAB = interfaceC135456rD.DAB(i3);
                            String valueOf = String.valueOf(interfaceC135456rD.B49(i3));
                            Object obj = linkedHashMap.get(C3l);
                            if (obj == null) {
                                obj = new C136886te();
                                linkedHashMap.put(C3l, obj);
                            }
                            C136886te c136886te = (C136886te) obj;
                            Reaction reaction = new Reaction((DAB < 0 || DAB >= values.length) ? EnumC55802sj.A04 : values[DAB], D9n);
                            boolean z3 = AbstractC213619x.A1X(fbUserSession2, valueOf);
                            c136886te.A03(reaction, new Reactor("", valueOf, "", null, null, z3));
                        }
                    }
                }
                if (linkedHashMap.isEmpty()) {
                    return null;
                }
                LinkedHashMap A16 = C5NB.A16(linkedHashMap);
                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A16.put(A1B.getKey(), ((C136886te) A1B.getValue()).A00());
                }
                return new C22711BLf(ImmutableMap.copyOf((java.util.Map) A16));
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return 18;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        final boolean A1C = threadKey.A1C();
        final C112705iu c112705iu = new C112705iu(fbUserSession, context);
        final InterfaceC163258Cg interfaceC163258Cg2 = c5f9.A0G;
        boolean A1A = threadKey.A1A();
        if (A1A) {
            final List A0O = AbstractC57732wO.A0O(new C8EI[]{new C8EI(fbUserSession) { // from class: X.5iv
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                /* JADX WARN: Code restructure failed: missing block: B:55:0x0027, code lost:
                
                    if (r4 != null) goto L17;
                 */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x0085 A[ADDED_TO_REGION] */
                /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
                /* JADX WARN: Removed duplicated region for block: B:46:0x008d  */
                @Override // X.C8EI
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                    String str;
                    android.net.Uri uri;
                    EnumC136626tE enumC136626tE;
                    InterfaceC22851BRg A04;
                    boolean z3;
                    String DSq;
                    String DpH;
                    C65054Vlt.A17(interfaceC165958No, 0);
                    InterfaceC165688Mn AUi = interfaceC165958No.AUi();
                    if (AUi == null) {
                        return null;
                    }
                    C8NJ BJ2 = AUi.BJ2();
                    String Dj0 = BJ2 != null ? BJ2.Dj0() : null;
                    if (Dj0 == null) {
                        Dj0 = "";
                    }
                    if (BJ2 == null || (str = BJ2.DZc()) == null) {
                        str = "";
                    }
                    InterfaceC146637Wr BuE = BJ2.BuE();
                    if (BuE != null && BuE.DpH() != null) {
                        InterfaceC146637Wr BuE2 = BJ2.BuE();
                        if (BuE2 == null || (DpH = BuE2.DpH()) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(DpH);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        enumC136626tE = BJ2.DSY();
                        Integer A01 = C136596tB.A01(enumC136626tE);
                        A04 = C136636tF.A00.A04(AUi.D0M());
                        InterfaceC164318Hg BVP = AUi.BVP();
                        boolean A1U = AnonymousClass001.A1U(BVP != null ? BVP.BJA() : null, EnumC136736tP.A02);
                        z3 = A04 != null && C136636tF.A03(AUi.D0M());
                        if (Dj0.length() == 0 || A04 != null || z3) {
                            return new C136766tS(uri, null, null, (BJ2 != null || (DSq = BJ2.DSq()) == null) ? null : new C136206sY(DSq, A01), A04, Dj0, str, C92368fay.A00, 1, 1, A1U, z3, false);
                        }
                        return null;
                    }
                    uri = null;
                    if (BJ2 == null) {
                        enumC136626tE = null;
                        Integer A012 = C136596tB.A01(enumC136626tE);
                        A04 = C136636tF.A00.A04(AUi.D0M());
                        InterfaceC164318Hg BVP2 = AUi.BVP();
                        boolean A1U2 = AnonymousClass001.A1U(BVP2 != null ? BVP2.BJA() : null, EnumC136736tP.A02);
                        if (A04 != null) {
                        }
                        if (Dj0.length() == 0) {
                        }
                        return new C136766tS(uri, null, null, (BJ2 != null || (DSq = BJ2.DSq()) == null) ? null : new C136206sY(DSq, A012), A04, Dj0, str, C92368fay.A00, 1, 1, A1U2, z3, false);
                    }
                    enumC136626tE = BJ2.DSY();
                    Integer A0122 = C136596tB.A01(enumC136626tE);
                    A04 = C136636tF.A00.A04(AUi.D0M());
                    InterfaceC164318Hg BVP22 = AUi.BVP();
                    boolean A1U22 = AnonymousClass001.A1U(BVP22 != null ? BVP22.BJA() : null, EnumC136736tP.A02);
                    if (A04 != null) {
                    }
                    if (Dj0.length() == 0) {
                    }
                    return new C136766tS(uri, null, null, (BJ2 != null || (DSq = BJ2.DSq()) == null) ? null : new C136206sY(DSq, A0122), A04, Dj0, str, C92368fay.A00, 1, 1, A1U22, z3, false);
                }

                @Override // X.C8EI
                public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                    C65054Vlt.A14(interfaceC165958No);
                    return A6n(interfaceC165958No);
                }
            }, new C8EI(fbUserSession) { // from class: X.5iw
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.C8EI
                public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                    C65054Vlt.A13(interfaceC165958No);
                    C8NC AUW = interfaceC165958No.AUW();
                    if (AUW == null || !(AUW.DS2() == null || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667469862242L))) {
                        return null;
                    }
                    String valueOf = String.valueOf(AUW.DS2());
                    String valueOf2 = String.valueOf(AUW.DS4());
                    String valueOf3 = String.valueOf(AUW.DS3());
                    long DUB = AUW.DUB();
                    boolean ES0 = AUW.ES0();
                    InterfaceC165838Nc BcM = AUW.BcM();
                    String B2l = BcM != null ? BcM.B2l() : null;
                    String Bhf = AUW.Bhf();
                    C6vZ c6vZ = new C6vZ();
                    c6vZ.A03 = valueOf;
                    c6vZ.A05 = valueOf2;
                    c6vZ.A04 = valueOf3;
                    c6vZ.A00 = DUB;
                    c6vZ.A06 = ES0;
                    c6vZ.A01 = B2l;
                    c6vZ.A02 = Bhf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c6vZ;
                }

                @Override // X.C8EI
                public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                    C65054Vlt.A14(interfaceC165958No);
                    return A6n(interfaceC165958No);
                }
            }});
            list = AbstractC57732wO.A0O(new C8EG[]{new C8EG(fbUserSession, A0O) { // from class: X.5ix
                public final List A00;
                public final FbUserSession A01;
                public final InterfaceC27349Dqv A02 = C112745iy.A00;

                {
                    this.A01 = fbUserSession;
                    this.A00 = A0O;
                }

                @Override // X.C8EG
                public InterfaceC27349Dqv CHv() {
                    return this.A02;
                }

                @Override // X.C8EG
                public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZs(InterfaceC135076qU interfaceC135076qU, C135046qP c135046qP) {
                    if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                        if ((E8q != null ? E8q.CJp() : null) == EnumC136456sx.A03) {
                            return AbstractC136096sM.A00(interfaceC135076qU, null, null, "TamReplyXmaCustomTemplateMetadataAdder", null, null, this.A00, C5N9.A1C(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), C5N9.A1E(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), C5N9.A1E(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), true);
                        }
                    }
                    return null;
                }
            }, new C8EG(fbUserSession) { // from class: X.5iz
                public final FbUserSession A00;
                public final InterfaceC27349Dqv A01 = C112365iL.A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.C8EG
                public InterfaceC27349Dqv CHv() {
                    return this.A01;
                }

                @Override // X.C8EG
                public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZs(InterfaceC135076qU interfaceC135076qU, C135046qP c135046qP) {
                    if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                        return null;
                    }
                    return C8XH.A00.A01(interfaceC135076qU);
                }
            }, new C112765j1(function0), new C8EG() { // from class: X.5j4
                public final InterfaceC27349Dqv A00 = C112805j5.A00;

                @Override // X.C8EG
                public InterfaceC27349Dqv CHv() {
                    return this.A00;
                }

                /* JADX WARN: Code restructure failed: missing block: B:22:0x0042, code lost:
                
                    if (r3.length() > 0) goto L22;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:31:0x0064, code lost:
                
                    if (r5.length() > 0) goto L34;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:42:0x0055, code lost:
                
                    if (r1 != null) goto L29;
                 */
                @Override // X.C8EG
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZs(InterfaceC135076qU interfaceC135076qU, C135046qP c135046qP) {
                    android.net.Uri uri;
                    String A0f;
                    String str;
                    Integer E98;
                    String str2 = null;
                    if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || (!"xma_open_status".equals(interfaceC135076qU.Bgm(0)) && ((E98 = interfaceC135076qU.E98(0)) == null || E98.intValue() != 3075))) {
                        return null;
                    }
                    String Bgb = interfaceC135076qU.Bgb(0);
                    if (Bgb != null) {
                        uri = AbstractC003101y.A07(Bgb);
                        if (uri != null) {
                            A0f = uri.getLastPathSegment();
                            if (A0f != null) {
                            }
                        }
                    } else {
                        uri = null;
                    }
                    Long DcU = interfaceC135076qU.DcU(0);
                    if (DcU != null) {
                        A0f = AbstractC213619x.A0f(DcU);
                        if (uri == null || (str = uri.getQueryParameter("bucketId")) == null || str.length() <= 0) {
                            str = null;
                        }
                        String str3 = uri.getQueryParameter("storyId");
                        if (str3 != null) {
                        }
                        str3 = null;
                        String BXf = interfaceC135076qU.BXf(0);
                        if (BXf == null) {
                            String D0T = interfaceC135076qU.D0T(0);
                            if (D0T.length() > 0) {
                                str2 = D0T;
                            }
                        } else {
                            str2 = BXf;
                        }
                        return new C26791Dem(A0f, str, str3, str2, (String) AbstractC65056Vlv.A0a(c135046qP.A04.keySet()));
                    }
                    return null;
                }
            }});
        } else {
            list = C92368fay.A00;
        }
        InterfaceC163308Cl[] A03 = C5f9.A03(fbUserSession, threadKey, c5f9);
        final InterfaceC163308Cl[] interfaceC163308ClArr = (InterfaceC163308Cl[]) Arrays.copyOf(A03, A03.length);
        interfaceC111725hGArr[5] = new InterfaceC111725hG(context, fbUserSession, threadKey, interfaceC163258Cg2, c112705iu, list, function0, interfaceC163308ClArr, A1C) { // from class: X.5j6
            public final Context A00;
            public final FbUserSession A01;
            public final ThreadKey A02;
            public final InterfaceC163258Cg A03;
            public final C112835j8 A04;
            public final C112875jC A05;
            public final C112845j9 A06;
            public final C112895jE A07;
            public final List A08;
            public final List A09;
            public final java.util.Set A0A;
            public final Function0 A0B;
            public final boolean A0C;
            public final InterfaceC27349Dqv A0D;

            {
                C65054Vlt.A17(interfaceC163308ClArr, 7);
                this.A01 = fbUserSession;
                this.A00 = context;
                this.A02 = threadKey;
                this.A0C = A1C;
                this.A03 = interfaceC163258Cg2;
                this.A09 = list;
                this.A0B = function0;
                this.A08 = AbstractC92367fax.A1x(Arrays.copyOf(interfaceC163308ClArr, interfaceC163308ClArr.length));
                this.A04 = new C112835j8(context);
                C112845j9 c112845j9 = new C112845j9(c112705iu);
                this.A06 = c112845j9;
                this.A05 = new C112875jC(context, fbUserSession, threadKey, c112845j9);
                this.A07 = C112895jE.A00;
                this.A0A = new LinkedHashSet();
                this.A0D = C112925jH.A00;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A0D;
            }

            /* JADX WARN: Code restructure failed: missing block: B:150:0x048c, code lost:
            
                if (r2 != false) goto L270;
             */
            /* JADX WARN: Code restructure failed: missing block: B:179:0x0313, code lost:
            
                if (r41.A02.A1A() == false) goto L159;
             */
            /* JADX WARN: Code restructure failed: missing block: B:262:0x043f, code lost:
            
                if (r0.intValue() != 2) goto L73;
             */
            /* JADX WARN: Code restructure failed: missing block: B:266:0x0430, code lost:
            
                if (r2 != 31) goto L244;
             */
            /* JADX WARN: Code restructure failed: missing block: B:275:0x00e5, code lost:
            
                if (X.C26P.A03() == false) goto L256;
             */
            /* JADX WARN: Code restructure failed: missing block: B:282:0x0457, code lost:
            
                if (r2 != 31) goto L256;
             */
            /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
            
                if (r0.CkB() != null) goto L37;
             */
            /* JADX WARN: Code restructure failed: missing block: B:65:0x013f, code lost:
            
                if (r0.CkB() != null) goto L72;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x017d, code lost:
            
                if (r13.CkG() == 5) goto L152;
             */
            /* JADX WARN: Removed duplicated region for block: B:101:0x01db  */
            /* JADX WARN: Removed duplicated region for block: B:156:0x02a8  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x02c8  */
            /* JADX WARN: Removed duplicated region for block: B:169:0x02ea  */
            /* JADX WARN: Removed duplicated region for block: B:175:0x0306  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x0155  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x015f  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0197  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x01a7  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x01c9  */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                boolean z3;
                boolean z4;
                C6q5 c6q5;
                String DE0;
                String str;
                C6q5 c6q52;
                int i3;
                Object[] objArr;
                Context context2;
                int i4;
                Iterator it;
                boolean z5;
                Integer E8o;
                Long DDc;
                Integer DEB;
                int intValue;
                C8NR c8nr;
                EnumC53852QlZ enumC53852QlZ;
                boolean A1U;
                C02460Cn A11;
                Context context3;
                String str2;
                Integer E98;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                boolean z6 = true;
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (c8cq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                    throw C0PS.createAndThrow();
                }
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                Integer DEF = c8gr.DEF(i2);
                if (DEF != null && DEF.intValue() == 1) {
                    return null;
                }
                Integer DE7 = c8gr.DE7(i2);
                if (DE7 == null) {
                    C135366qz c135366qz = (C135366qz) c8aq;
                    InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
                    if (DAq != null) {
                    }
                    z3 = false;
                } else {
                    int intValue2 = DE7.intValue();
                    if (intValue2 != 7) {
                    }
                    C135366qz c135366qz2 = (C135366qz) c8aq;
                    InterfaceC135096qW DAq2 = c135366qz2.A01.DAq(c135366qz2.A00);
                    C8NR CkB = DAq2 != null ? DAq2.CkB() : null;
                    if (DE7 == null || DE7.intValue() != 31) {
                        if ((CkB != null ? CkB.CkC() : null) != EnumC53852QlZ.A03) {
                        }
                    }
                    z3 = true;
                }
                if (c8gr.DE4(i2) == null || c8gr.DEB(i2) == null) {
                    return null;
                }
                InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) this.A03.B07(c8gr, i2);
                boolean z7 = interfaceC135076qU2 != null && interfaceC135076qU2.getCount() > 0 && ("xma_open_status".equals(interfaceC135076qU2.Bgm(0)) || ((E98 = interfaceC135076qU2.E98(0)) != null && E98.intValue() == 3075));
                Integer DE72 = c8gr.DE7(i2);
                if (!z7) {
                    if (DE72 == null) {
                        C135366qz c135366qz3 = (C135366qz) c8aq;
                        InterfaceC135096qW DAq3 = c135366qz3.A01.DAq(c135366qz3.A00);
                        if (DAq3 != null) {
                        }
                        z4 = false;
                        Integer DE73 = c8gr.DE7(i2);
                        boolean z8 = DE73 != null;
                        String valueOf = String.valueOf(c8gr.DMg(i2));
                        java.util.Map map = c135046qP.A04;
                        c6q5 = (C6q5) map.get(valueOf);
                        if (c6q5 == null) {
                            c6q5 = (C6q5) c135046qP.A03.get(valueOf);
                        }
                        if (!z4) {
                            C135366qz c135366qz4 = (C135366qz) c8aq;
                            InterfaceC135096qW DAq4 = c135366qz4.A01.DAq(c135366qz4.A00);
                            if (DAq4 != null) {
                                c8nr = DAq4.CkB();
                                if (c8nr != null) {
                                    if (c8nr.EGV()) {
                                    }
                                }
                            } else {
                                c8nr = null;
                            }
                            z6 = false;
                            if (c8nr == null) {
                                enumC53852QlZ = null;
                                A1U = AnonymousClass001.A1U(enumC53852QlZ, EnumC53852QlZ.A02);
                                if (!z7 && (DE72 == null || DE72.intValue() != 31)) {
                                    if ((c8nr == null ? c8nr.CkC() : null) != EnumC53852QlZ.A03 && !C26P.A03()) {
                                        A11 = !z6 ? AbstractC213719y.A11(2132034216, 2132034212) : A1U ? AbstractC213719y.A11(2132034217, 2132034213) : AbstractC213719y.A11(2132034215, 2132034211);
                                        int A00 = AnonymousClass001.A00(A11.first);
                                        int A002 = AnonymousClass001.A00(A11.second);
                                        if (C5NA.A1Y(this.A01, valueOf)) {
                                            if (c6q5 != null) {
                                                str2 = c6q5.A0F;
                                                if (str2 != null) {
                                                    context3 = this.A00;
                                                    DE0 = AbstractC213719y.A0o(context3, str2, A002);
                                                } else {
                                                    r10 = c6q5.A0C;
                                                }
                                            }
                                            context3 = this.A00;
                                            if (r10 != null) {
                                                str2 = c6q5.A0C;
                                                DE0 = AbstractC213719y.A0o(context3, str2, A002);
                                            } else {
                                                DE0 = context3.getString(2132034210);
                                            }
                                        } else {
                                            DE0 = this.A00.getString(A00);
                                        }
                                    }
                                }
                                A11 = AbstractC213719y.A11(2132034218, 2132034214);
                                int A003 = AnonymousClass001.A00(A11.first);
                                int A0022 = AnonymousClass001.A00(A11.second);
                                if (C5NA.A1Y(this.A01, valueOf)) {
                                }
                            }
                            enumC53852QlZ = c8nr.CkC();
                            A1U = AnonymousClass001.A1U(enumC53852QlZ, EnumC53852QlZ.A02);
                            if (!z7) {
                                if ((c8nr == null ? c8nr.CkC() : null) != EnumC53852QlZ.A03) {
                                    if (!z6) {
                                    }
                                    int A0032 = AnonymousClass001.A00(A11.first);
                                    int A00222 = AnonymousClass001.A00(A11.second);
                                    if (C5NA.A1Y(this.A01, valueOf)) {
                                    }
                                }
                            }
                            A11 = AbstractC213719y.A11(2132034218, 2132034214);
                            int A00322 = AnonymousClass001.A00(A11.first);
                            int A002222 = AnonymousClass001.A00(A11.second);
                            if (C5NA.A1Y(this.A01, valueOf)) {
                            }
                        } else if (z8) {
                            boolean z9 = c135046qP.A05;
                            if (c8gr.EZS(i2)) {
                                C6q5 c6q53 = (C6q5) AbstractC65056Vlv.A0a(map.values());
                                if (c6q53 != null && (((r10 = c6q53.A0D) == null || !z9) && (r10 = c6q53.A0F) == null)) {
                                    r10 = c6q53.A0C;
                                    C65054Vlt.A0r(r10);
                                }
                                context2 = this.A00;
                                if (r10 != null) {
                                    i4 = 2132039812;
                                    DE0 = AbstractC213719y.A0o(context2, r10, i4);
                                }
                                DE0 = context2.getString(2132039810);
                            } else {
                                if (c6q5 != null && (((r10 = c6q5.A0D) == null || !z9) && (r10 = c6q5.A0F) == null)) {
                                    r10 = c6q5.A0C;
                                    C65054Vlt.A0r(r10);
                                }
                                context2 = this.A00;
                                if (r10 != null) {
                                    i4 = 2132039811;
                                    DE0 = AbstractC213719y.A0o(context2, r10, i4);
                                }
                                DE0 = context2.getString(2132039810);
                            }
                        } else {
                            DE0 = c8gr.DE0(i2);
                            if (DE0 == null) {
                                if (c6q5 != null) {
                                    str = c6q5.A0D;
                                    if (str == null && (str = c6q5.A0F) == null) {
                                        str = c6q5.A0C;
                                    }
                                } else {
                                    str = null;
                                }
                                Long DED = c8gr.DED(i2);
                                String str3 = null;
                                if (DED != null) {
                                    String A0f = AbstractC213619x.A0f(DED);
                                    c6q52 = (C6q5) map.get(A0f);
                                    if (c6q52 == null) {
                                        c6q52 = (C6q5) c135046qP.A03.get(A0f);
                                    }
                                } else {
                                    c6q52 = null;
                                }
                                Context context4 = this.A00;
                                String str4 = ((FbUserSessionImpl) this.A01).A00;
                                boolean equals = valueOf.equals(str4);
                                boolean areEqual = C65054Vlt.areEqual(DED != null ? AbstractC213619x.A0f(DED) : null, str4);
                                boolean equals2 = valueOf.equals(DED != null ? AbstractC213619x.A0f(DED) : null);
                                if (c6q52 != null && (str3 = c6q52.A0D) == null && (str3 = c6q52.A0F) == null) {
                                    str3 = c6q52.A0C;
                                }
                                if (equals) {
                                    if (equals2) {
                                        DE0 = context4.getString(2132029277);
                                    } else if (str3 != null) {
                                        i3 = 2132029276;
                                        objArr = new Object[]{str3};
                                        DE0 = context4.getString(i3, objArr);
                                    }
                                }
                                if (!areEqual || str == null) {
                                    if (equals2) {
                                        i3 = str != null ? 2132029271 : 2132029272;
                                    } else if (str != null && str3 != null) {
                                        i3 = 2132029269;
                                        objArr = new Object[]{str, str3};
                                        DE0 = context4.getString(i3, objArr);
                                    }
                                    r10 = c6q5 != null ? c6q5.A0C : null;
                                    DE0 = (!this.A0C || r10 == null || r10.length() == 0) ? context4.getString(2132029270) : AbstractC213719y.A0o(context4, r10, 2132038649);
                                }
                                objArr = new Object[]{str};
                                DE0 = context4.getString(i3, objArr);
                            }
                        }
                        it = this.A08.iterator();
                        while (it.hasNext()) {
                            AbstractC51797Pls A6v = ((InterfaceC163308Cl) it.next()).A6v(interfaceC135076qU2, c8gr, c135046qP, c134876q2, i2);
                            if (A6v != null) {
                                if ((A6v instanceof C135946s7) && (DEB = c8gr.DEB(i2)) != null && ((intValue = DEB.intValue()) == 2 || intValue == 3)) {
                                    this.A0A.add(c8gr.CVl(i2));
                                }
                                C112875jC c112875jC = this.A05;
                                C137356uf CZt = c112875jC.CZt(interfaceC135076qU, c8gr, c8cq, interfaceC22888BSw, c8aq, c135046qP, c134876q2, i2);
                                Integer DE9 = c8gr.DE9(i2);
                                C1617085j c1617085j = (DE9 == null || DE9.intValue() != 16 || (DDc = c8gr.DDc(i2)) == null) ? null : new C1617085j(DDc.longValue());
                                this.A04.A00(c8gr, c8cq, interfaceC22888BSw, c135046qP, A6v, i2, c134876q2.A02);
                                C112845j9 c112845j9 = this.A06;
                                String str5 = null;
                                A6v.A01(c112845j9.A00, c112845j9.A00(c8gr, c8cq, interfaceC22888BSw, i2));
                                A6v.A01(C113625kP.A01, C113625kP.A00(interfaceC135076qU, c8gr, c8cq, interfaceC22888BSw, c8aq, c135046qP, c134876q2, i2));
                                if (CZt != null) {
                                    A6v.A01(c112875jC.A01, CZt);
                                }
                                if (c1617085j != null) {
                                    A6v.A01(C112895jE.A01, c1617085j);
                                }
                                for (C8EG c8eg : this.A09) {
                                    InterfaceC27350Dqw CZs = c8eg.CZs(interfaceC135076qU2, c135046qP);
                                    if (CZs != null) {
                                        A6v.A01(c8eg.CHv(), CZs);
                                    }
                                }
                                if (interfaceC135076qU2 == null || interfaceC135076qU2.getCount() <= 0 || (E8o = interfaceC135076qU2.E8o(0)) == null || E8o.intValue() != 2023) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                    str5 = RMs.A00(interfaceC135076qU2.Bgb(0), AbstractC213719y.A1a(this.A0B));
                                }
                                InterfaceC57532Sa7 A004 = A6v.A00();
                                boolean z10 = z3 && !z7;
                                return new C137176uE(A004, DE0, null, str5, z10);
                            }
                        }
                        return null;
                    }
                    int intValue3 = DE72.intValue();
                    if (intValue3 != 7) {
                    }
                }
                z4 = true;
                String valueOf2 = String.valueOf(c8gr.DMg(i2));
                java.util.Map map2 = c135046qP.A04;
                c6q5 = (C6q5) map2.get(valueOf2);
                if (c6q5 == null) {
                }
                if (!z4) {
                }
                it = this.A08.iterator();
                while (it.hasNext()) {
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[6] = new InterfaceC111725hG(fbUserSession) { // from class: X.5jI
            public final FbUserSession A00;
            public final InterfaceC27349Dqv A02 = C112945jJ.A00;
            public final C13Y A01 = new C57742wP(16522);

            {
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A02;
            }

            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                String DE4;
                String str;
                Resources A0E;
                int i3;
                Object[] objArr;
                C6q5 c6q5;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                Integer DEF = c8gr.DEF(i2);
                if (DEF == null || DEF.intValue() != 1 || (DE4 = c8gr.DE4(i2)) == null) {
                    return null;
                }
                boolean z3 = !c8gr.EYg(i2);
                String DE0 = c8gr.DE0(i2);
                if (DE0 == null || DE0.length() <= 0) {
                    String valueOf = String.valueOf(c8gr.DMg(i2));
                    Long DED = c8gr.DED(i2);
                    String str2 = null;
                    String A0f = DED != null ? AbstractC213619x.A0f(DED) : null;
                    boolean EZS = c8gr.EZS(i2);
                    java.util.Map map = c135046qP.A04;
                    C6q5 c6q52 = (C6q5) map.get(valueOf);
                    if (c6q52 == null || (str = c6q52.A0C) == null) {
                        C6q5 c6q53 = (C6q5) c135046qP.A03.get(valueOf);
                        str = c6q53 != null ? c6q53.A0C : null;
                    }
                    if (A0f != null && ((c6q5 = (C6q5) map.get(A0f)) == null || (str2 = c6q5.A0C) == null)) {
                        C6q5 c6q54 = (C6q5) c135046qP.A03.get(A0f);
                        str2 = c6q54 != null ? c6q54.A0C : null;
                    }
                    boolean areEqual = C65054Vlt.areEqual(A0f, ((FbUserSessionImpl) this.A00).A00);
                    boolean equals = valueOf.equals(A0f);
                    DE0 = "";
                    if (EZS) {
                        A0E = C5N9.A0E(this.A01);
                        if (equals) {
                            DE0 = A0E.getString(2132022895);
                            C65054Vlt.A16(DE0);
                        } else {
                            i3 = 2132022894;
                            objArr = new Object[1];
                            if (str2 != null) {
                                objArr[0] = str2;
                            } else {
                                objArr[0] = "";
                            }
                        }
                    } else if (str != null) {
                        if (areEqual) {
                            A0E = C5N9.A0E(this.A01);
                            i3 = 2132022977;
                        } else if (equals) {
                            A0E = C5N9.A0E(this.A01);
                            i3 = 2132022976;
                        } else {
                            A0E = C5N9.A0E(this.A01);
                            i3 = 2132022975;
                            objArr = new Object[2];
                            objArr[0] = str;
                            if (str2 != null) {
                                objArr[1] = str2;
                            } else {
                                objArr[1] = "";
                            }
                        }
                        objArr = new Object[]{str};
                    }
                    DE0 = A0E.getString(i3, objArr);
                    C65054Vlt.A16(DE0);
                }
                return new C191509bz(DE0, DE4, z3);
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[7] = C112955jK.A00;
        interfaceC111725hGArr[8] = new InterfaceC111725hG() { // from class: X.5jN
            public C135046qP A00;
            public C26786Deh A01;
            public final InterfaceC27349Dqv A02 = C112995jO.A00;

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A02;
            }

            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                C26786Deh c26786Deh;
                String str;
                synchronized (this) {
                    if (c135046qP == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (c135046qP != this.A00) {
                        this.A00 = c135046qP;
                        Collection values = c135046qP.A04.values();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : values) {
                            if (((C6q5) obj).A00() == EnumC44682Qs.A04) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            C6q5 c6q5 = (C6q5) it.next();
                            ChatFontParticipantMetadata chatFontParticipantMetadata = (ChatFontParticipantMetadata) c6q5.A02().A05(ChatFontParticipantMetadata.A01);
                            if (chatFontParticipantMetadata != null && (str = chatFontParticipantMetadata.A00) != null) {
                                String str2 = c6q5.A0B;
                                C65054Vlt.A0r(str2);
                                String str3 = c6q5.A0F;
                                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                                    str3 = c6q5.A0C;
                                    C65054Vlt.A0r(str3);
                                }
                                arrayList2.add(new C26290DJd(str2, str3, str));
                            }
                        }
                        List A1G = AbstractC65056Vlv.A1G(arrayList2, new C23869BqC(2));
                        this.A01 = A1G.isEmpty() ? null : new C26786Deh(A1G);
                    }
                    c26786Deh = this.A01;
                }
                return c26786Deh;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[9] = C113005jP.A00;
        C113035jS c113035jS = C113035jS.A00;
        int ordinal = threadKey.A06.ordinal();
        if (ordinal != 1) {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            if (C5f9.A00(c5f9) != EnumC15320s4.A09 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378187794923211151L)) {
                c113035jS = null;
            }
        }
        interfaceC111725hGArr[10] = c113035jS;
        final InterfaceC163808Eu interfaceC163808Eu = i != 0 ? new InterfaceC163808Eu(fbUserSession, context) { // from class: X.5jU
            public final C0T4 A00;
            public final FbUserSession A01;

            {
                this.A01 = fbUserSession;
                this.A00 = new C0SE(null, new C21850Arh(context, 11));
            }

            @Override // X.InterfaceC163808Eu
            public EnumC168848aH CUV(String str) {
                C65054Vlt.A13(str);
                Integer A1d = AbstractC71823YpB.A1d(str);
                if (A1d == null) {
                    return null;
                }
                int intValue = A1d.intValue();
                if (intValue == 0) {
                    return EnumC168848aH.A08;
                }
                if (intValue == 1) {
                    return EnumC168848aH.A0A;
                }
                if (intValue == 2) {
                    return EnumC168848aH.A09;
                }
                if (intValue == 3) {
                    return EnumC168848aH.A0B;
                }
                if (intValue == 4) {
                    return EnumC168848aH.A03;
                }
                if (intValue == 5) {
                    return EnumC168848aH.A04;
                }
                return null;
            }

            @Override // X.InterfaceC163808Eu
            public int DMi(C8CQ c8cq, String str) {
                Object obj;
                long parseLong = Long.parseLong(str);
                C5N9.A1W(this.A00);
                C6q5 c6q5 = C134886q3.A08;
                AbstractC02420Ci.A05("ParticipantAdapterUtil.getSenderIndexInNonParticipantListFromContactPK", 1243372067);
                try {
                    C134546pP c134546pP = (C134546pP) c8cq;
                    Iterator it = C1IJ.A0H(AbstractC213519w.A03(c134546pP)).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (parseLong == c134546pP.resultSet.getLong(AnonymousClass001.A00(obj), 6)) {
                            break;
                        }
                    }
                    Integer num2 = (Integer) obj;
                    int intValue = num2 != null ? num2.intValue() : -1;
                    AbstractC02420Ci.A00(1427356539);
                    return intValue;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(2109422289);
                    throw th;
                }
            }

            @Override // X.InterfaceC163808Eu
            public int DMj(InterfaceC22888BSw interfaceC22888BSw, String str) {
                Object obj;
                C65054Vlt.A13(str);
                long parseLong = Long.parseLong(str);
                C5N9.A1W(this.A00);
                C6q5 c6q5 = C134886q3.A08;
                AbstractC02420Ci.A05("ParticipantAdapterUtil.getSenderIndexInParticipantListFromContactPK", 1077040523);
                try {
                    C134536pO c134536pO = (C134536pO) interfaceC22888BSw;
                    Iterator it = C1IJ.A0H(AbstractC213519w.A03(c134536pO)).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (parseLong == c134536pO.resultSet.getLong(AnonymousClass001.A00(obj), 26)) {
                            break;
                        }
                    }
                    Integer num2 = (Integer) obj;
                    int intValue = num2 != null ? num2.intValue() : -1;
                    AbstractC02420Ci.A00(-2144706726);
                    return intValue;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(908367719);
                    throw th;
                }
            }
        } : new InterfaceC163808Eu(fbUserSession, context) { // from class: X.6oJ
            public final C0T4 A00;
            public final FbUserSession A01;

            {
                this.A01 = fbUserSession;
                this.A00 = new C0SE(null, new C21850Arh(context, 10));
            }

            @Override // X.InterfaceC163808Eu
            public EnumC168848aH CUV(String str) {
                C65054Vlt.A13(str);
                if (str.equals(C94813gQh.__redex_internal_original_name)) {
                    return EnumC168848aH.A08;
                }
                if (str.equals("t")) {
                    return EnumC168848aH.A0A;
                }
                if (str.equals("a")) {
                    return EnumC168848aH.A0B;
                }
                if (str.equals(C94814gQi.__redex_internal_original_name)) {
                    return EnumC168848aH.A09;
                }
                if (str.equals("ai")) {
                    return EnumC168848aH.A03;
                }
                if (str.equals("im")) {
                    return EnumC168848aH.A04;
                }
                if (str.equals("ad")) {
                    return EnumC168848aH.A02;
                }
                if (str.equals("hb")) {
                    return EnumC168848aH.A06;
                }
                return null;
            }

            @Override // X.InterfaceC163808Eu
            public int DMi(C8CQ c8cq, String str) {
                C5N9.A1W(this.A00);
                return C134886q3.A00(c8cq, str);
            }

            @Override // X.InterfaceC163808Eu
            public int DMj(InterfaceC22888BSw interfaceC22888BSw, String str) {
                C65054Vlt.A13(str);
                return ((C134886q3) AbstractC213519w.A0o(this.A00)).A05(interfaceC22888BSw, str);
            }
        };
        interfaceC111725hGArr[11] = new InterfaceC111725hG(context, fbUserSession, threadKey, interfaceC163808Eu) { // from class: X.5jW
            public final FbUserSession A00;
            public final ThreadKey A01;
            public final InterfaceC163808Eu A02;
            public final C0T4 A03;
            public final InterfaceC27349Dqv A04 = C113095jY.A00;

            {
                this.A00 = fbUserSession;
                this.A01 = threadKey;
                this.A02 = interfaceC163808Eu;
                this.A03 = new C0SE(null, new C21850Arh(context, 9));
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A04;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:77:0x019c  */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                String CUU;
                String CUS;
                String CUX;
                C168858aI c168858aI;
                String A0B;
                String BWs;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (c8cq == 0) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                    throw C0PS.createAndThrow();
                }
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                String CUQ = c8gr.CUQ(i2);
                if (CUQ == null || AbstractC27628Dw9.A1J(CUQ) || (CUU = c8gr.CUU(i2)) == null || AbstractC27628Dw9.A1J(CUU) || (CUS = c8gr.CUS(i2)) == null || AbstractC27628Dw9.A1J(CUS) || (CUX = c8gr.CUX(i2)) == null || AbstractC27628Dw9.A1J(CUX)) {
                    return null;
                }
                List A1G = AbstractC27628Dw9.A1G(CUU, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                int i3 = 0;
                List A1G2 = AbstractC27628Dw9.A1G(CUQ, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                List A0I = AbstractC61833Aw.A0I(CUS, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                List A0I2 = AbstractC61833Aw.A0I(CUX, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if (A1G.size() == A1G2.size() && A0I.size() == A1G2.size() && A0I2.size() == A1G2.size()) {
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    Iterator it = A1G2.iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        i3++;
                        String A0p = AnonymousClass001.A0p(it);
                        Integer A1d = AbstractC71823YpB.A1d(C5NA.A0y(AbstractC213519w.A0w(A0I, i4)));
                        if (A1d != null) {
                            int intValue = A1d.intValue();
                            Integer A1d2 = AbstractC71823YpB.A1d(C5NA.A0y(AbstractC213519w.A0w(A1G, i4)));
                            if (A1d2 != null) {
                                int intValue2 = A1d2.intValue();
                                String A0y = C5NA.A0y(AbstractC213519w.A0w(A0I2, i4));
                                InterfaceC163808Eu interfaceC163808Eu2 = this.A02;
                                EnumC168848aH CUV = interfaceC163808Eu2.CUV(A0y);
                                if (CUV != null) {
                                    if (CUV == EnumC168848aH.A08) {
                                        ThreadKey threadKey2 = this.A01;
                                        if (threadKey2.A1k() || threadKey2.A12() || threadKey2.A16()) {
                                            Capabilities capabilities = c135046qP.A00;
                                            String A0y2 = C5NA.A0y(A0p);
                                            int DMj = interfaceC163808Eu2.DMj(interfaceC22888BSw, A0y2);
                                            int DMi = DMj == -1 ? interfaceC163808Eu2.DMi(c8cq, A0y2) : -1;
                                            if (DMj != -1) {
                                                A0B = ((C134886q3) AbstractC213519w.A0o(this.A03)).A0B(interfaceC22888BSw, DMj, AbstractC115945pA.A00(threadKey2));
                                                BWs = interfaceC22888BSw.BWs(DMj);
                                            } else if (DMi != -1) {
                                                String A0u = C5NB.A0u((AbstractC32173GqB) c8cq, DMi);
                                                A0B = A0u != null ? A0u : "";
                                                BWs = c8cq.BWs(DMi);
                                            } else if (capabilities != null && capabilities.A00(328)) {
                                                c168858aI = new C168858aI();
                                                c168858aI.A04 = A0y2;
                                                c168858aI.A03 = "";
                                                c168858aI.A06 = true;
                                                c168858aI.A02 = CUV;
                                                if (!c168858aI.A05.contains("mentionType")) {
                                                    HashSet hashSet = new HashSet(c168858aI.A05);
                                                    c168858aI.A05 = hashSet;
                                                    hashSet.add("mentionType");
                                                }
                                                c168858aI.A00 = intValue;
                                                c168858aI.A01 = intValue2;
                                                builder.add((Object) new TextMentionRange(c168858aI));
                                            }
                                            c168858aI = new C168858aI();
                                            c168858aI.A04 = BWs;
                                            c168858aI.A03 = A0B;
                                            AbstractC168868aK.A06(A0B, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
                                            c168858aI.A02 = CUV;
                                            if (!c168858aI.A05.contains("mentionType")) {
                                            }
                                            c168858aI.A00 = intValue;
                                            c168858aI.A01 = intValue2;
                                            builder.add((Object) new TextMentionRange(c168858aI));
                                        }
                                    }
                                    if (CUV == EnumC168848aH.A0A || CUV == EnumC168848aH.A09 || CUV == EnumC168848aH.A02 || CUV.A00()) {
                                        c168858aI = new C168858aI();
                                        c168858aI.A02 = CUV;
                                        if (!c168858aI.A05.contains("mentionType")) {
                                        }
                                        c168858aI.A00 = intValue;
                                        c168858aI.A01 = intValue2;
                                        builder.add((Object) new TextMentionRange(c168858aI));
                                    }
                                }
                            }
                        }
                        i4 = i3;
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    if (!A00.isEmpty()) {
                        ImmutableList.of();
                        return new C168878aL(A00);
                    }
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[12] = new C113115ja(context);
        C57822wX.A01(97);
        interfaceC111725hGArr[13] = null;
        interfaceC111725hGArr[14] = new InterfaceC111725hG(fbUserSession) { // from class: X.5jd
            public final FbUserSession A00;
            public final InterfaceC27349Dqv A01 = C113155je.A00;

            {
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A01;
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x007c A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:32:? A[LOOP:0: B:19:0x0059->B:32:?, LOOP_END, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:68:0x004e A[EDGE_INSN: B:68:0x004e->B:16:0x004e BREAK  A[LOOP:0: B:19:0x0059->B:32:?], SYNTHETIC] */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                Object A04;
                long j;
                ThreadKey A0d;
                Long A0O2;
                int i3 = 0;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                Capabilities capabilities = c135046qP.A00;
                boolean z3 = true;
                if (capabilities == null || !capabilities.A00.get(320) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343759118940910L)) {
                    int[] iArr = {0, 1};
                    while (true) {
                        int i4 = iArr[i3];
                        if (i4 == 0) {
                            String str = c134876q2.A0R;
                            if (c134876q2.A02 == 201 && str != null && C87084Xa.A00.A01(str)) {
                                A04 = C59412zN.A04();
                                j = 72341448429347641L;
                                if (MobileConfigUnsafeContext.A0C(A04, j)) {
                                }
                            }
                            i3++;
                            if (i3 < 2) {
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213819z.A0L(i4);
                            }
                            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053093541765L) || AbstractC115945pA.A01(c134876q2.A02)) {
                                int i5 = c134876q2.A02;
                                if (AbstractC115945pA.A01(i5) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785660168464L)) {
                                    String str2 = c134876q2.A0R;
                                    if (str2 == null || (A0O2 = C3B9.A0O(str2)) == null) {
                                        A0d = ThreadKey.A0d(str2, true);
                                    } else {
                                        long longValue = A0O2.longValue();
                                        A0d = null;
                                        if (longValue >= 0) {
                                            if (i5 == 27 || i5 == 28) {
                                                A0d = ThreadKey.A07(longValue);
                                            } else if (i5 == 152 || i5 == 153) {
                                                A0d = ThreadKey.A09(longValue);
                                            } else if (AbstractC115945pA.A02(i5)) {
                                                A0d = ThreadKey.A08(longValue);
                                            }
                                        }
                                    }
                                } else {
                                    A0d = ThreadKey.A0d(c134876q2.A0R, true);
                                }
                                C57822wX.A01(49276);
                                if (A0d == null || !A0d.A1D() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343540076329187L)) {
                                    if (ThreadKey.A0r(A0d)) {
                                        A04 = C59412zN.A07();
                                        j = 36316637137677213L;
                                        if (MobileConfigUnsafeContext.A0C(A04, j)) {
                                            break;
                                        }
                                    }
                                } else {
                                    break;
                                }
                            }
                            i3++;
                            if (i3 < 2) {
                                if (c134876q2.A00 != 1) {
                                    z3 = false;
                                }
                            }
                        }
                    }
                }
                return new C135476rF(z3);
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[15] = new InterfaceC111725hG(fbUserSession) { // from class: X.5jf
            public final FbUserSession A00;
            public final InterfaceC27349Dqv A01 = C113175jg.A00;

            {
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A01;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                if (interfaceC22888BSw == 0) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                } else {
                    String DYP = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).DYP(C59152yt.A0A, 72905510777520658L);
                    if (DYP != null) {
                        if (DYP.length() != 0) {
                            C1IL A0I = C1IJ.A0I(0, ((AbstractC32173GqB) interfaceC22888BSw).resultSet.getCount());
                            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                                Iterator it = A0I.iterator();
                                while (it.hasNext()) {
                                    if (DYP.equals(interfaceC22888BSw.BWs(((C3IO) it).A00()))) {
                                        return new C137756vO(DYP);
                                    }
                                }
                            }
                        }
                        return null;
                    }
                    C65054Vlt.A19(DYP, "INVOKE_RETURN");
                }
                throw C0PS.createAndThrow();
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[16] = new InterfaceC111725hG(fbUserSession, context) { // from class: X.5jh
            public final FbUserSession A00;
            public final C0T4 A01;
            public final InterfaceC27349Dqv A02 = C113195ji.A00;

            {
                this.A00 = fbUserSession;
                this.A01 = new C0SE(null, new C21850Arh(context, 6));
            }

            public static final PSIQueryPlan A00(InterfaceC165968Np interfaceC165968Np) {
                InterfaceC165928Nl D6t;
                if (interfaceC165968Np == null || (D6t = interfaceC165968Np.D6t()) == null) {
                    return null;
                }
                List BYh = D6t.BYh();
                if (BYh == null) {
                    BYh = C92368fay.A00;
                }
                List DfX = D6t.DfX();
                if (DfX == null) {
                    DfX = C92368fay.A00;
                }
                List D7i = D6t.D7i();
                if (D7i == null) {
                    D7i = C92368fay.A00;
                }
                Long valueOf = D6t.EIu() ? Long.valueOf(D6t.Di1()) : null;
                Long valueOf2 = D6t.EIt() ? Long.valueOf(D6t.Dht()) : null;
                Integer valueOf3 = D6t.EFt() ? Integer.valueOf(D6t.CRQ()) : null;
                Integer valueOf4 = D6t.EFu() ? Integer.valueOf(D6t.CRR()) : null;
                Integer valueOf5 = D6t.EGD() ? Integer.valueOf(D6t.Cab()) : null;
                Double valueOf6 = D6t.EDJ() ? Double.valueOf(D6t.BkB()) : null;
                Integer valueOf7 = D6t.ECx() ? Integer.valueOf(D6t.BYM()) : null;
                Integer valueOf8 = D6t.ECy() ? Integer.valueOf(D6t.BYN()) : null;
                Integer valueOf9 = D6t.EEA() ? Integer.valueOf(D6t.CCx()) : null;
                Integer valueOf10 = D6t.EFw() ? Integer.valueOf(D6t.CRb()) : null;
                String D7y = D6t.D7y();
                if (D7y == null) {
                    D7y = "";
                }
                InterfaceC57802Seh BRh = interfaceC165968Np.BRh();
                String DEW = BRh != null ? BRh.DEW() : null;
                PSIQueryPlan pSIQueryPlan = new PSIQueryPlan();
                pSIQueryPlan.A0C = BYh;
                pSIQueryPlan.A0E = DfX;
                pSIQueryPlan.A0D = D7i;
                pSIQueryPlan.A09 = valueOf;
                pSIQueryPlan.A08 = valueOf2;
                pSIQueryPlan.A04 = valueOf3;
                pSIQueryPlan.A05 = valueOf4;
                pSIQueryPlan.A07 = valueOf5;
                pSIQueryPlan.A00 = valueOf6;
                pSIQueryPlan.A01 = valueOf7;
                pSIQueryPlan.A02 = valueOf8;
                pSIQueryPlan.A03 = valueOf9;
                pSIQueryPlan.A06 = valueOf10;
                pSIQueryPlan.A0A = D7y;
                pSIQueryPlan.A0B = DEW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pSIQueryPlan;
            }

            public static final SideBySideSurveyMetadata A01(InterfaceC165968Np interfaceC165968Np) {
                C8H5 DQQ;
                if (interfaceC165968Np == null || (DQQ = interfaceC165968Np.DQQ()) == null) {
                    return null;
                }
                boolean Eaf = DQQ.Eaf();
                SideBySideSurveyMetadata sideBySideSurveyMetadata = new SideBySideSurveyMetadata();
                sideBySideSurveyMetadata.A00 = Eaf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return sideBySideSurveyMetadata;
            }

            public static final List A02(InterfaceC165968Np interfaceC165968Np) {
                ImmutableList CCO;
                Long A0O2;
                if (interfaceC165968Np == null || (CCO = interfaceC165968Np.CCO()) == null || CCO.isEmpty()) {
                    return null;
                }
                ArrayList A0w = AbstractC213719y.A0w(CCO);
                Iterator<E> it = CCO.iterator();
                while (it.hasNext()) {
                    InterfaceC165808Mz ADa = ((InterfaceC164218Gs) it.next()).ADa();
                    String CCN = ADa.CCN();
                    Long valueOf = Long.valueOf((CCN == null || (A0O2 = C3B9.A0O(CCN)) == null) ? ADa.CCM() : A0O2.longValue());
                    boolean Blq = ADa.Blq();
                    boolean B7n = ADa.B7n();
                    EnumC53854Qlb CC1 = ADa.CC1();
                    if (CC1 == null) {
                        CC1 = EnumC53854Qlb.A04;
                    }
                    String DGH = ADa.DGH();
                    AIImagineMediaInfo aIImagineMediaInfo = new AIImagineMediaInfo();
                    aIImagineMediaInfo.A01 = valueOf;
                    aIImagineMediaInfo.A04 = Blq;
                    aIImagineMediaInfo.A03 = B7n;
                    aIImagineMediaInfo.A00 = CC1;
                    aIImagineMediaInfo.A02 = DGH;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(aIImagineMediaInfo);
                }
                return A0w;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A02;
            }

            /* JADX WARN: Code restructure failed: missing block: B:129:0x01c4, code lost:
            
                if (r11 != null) goto L84;
             */
            /* JADX WARN: Code restructure failed: missing block: B:131:0x01bf, code lost:
            
                if (r11 != null) goto L81;
             */
            /* JADX WARN: Code restructure failed: missing block: B:133:0x01ba, code lost:
            
                if (r11 != null) goto L78;
             */
            /* JADX WARN: Code restructure failed: missing block: B:73:0x0159, code lost:
            
                if (r11.ERj() != true) goto L72;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:102:0x0200  */
            /* JADX WARN: Removed duplicated region for block: B:107:0x0214  */
            /* JADX WARN: Removed duplicated region for block: B:110:0x0226  */
            /* JADX WARN: Removed duplicated region for block: B:113:0x022f  */
            /* JADX WARN: Removed duplicated region for block: B:114:0x0229  */
            /* JADX WARN: Removed duplicated region for block: B:135:0x01c7  */
            /* JADX WARN: Removed duplicated region for block: B:138:0x01d1  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x0117  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0136  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x01ca A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0149  */
            /* JADX WARN: Removed duplicated region for block: B:76:0x0163  */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                InterfaceC165968Np interfaceC165968Np;
                C8N0 c8n0;
                String str;
                ImmutableList immutableList2;
                String str2;
                String str3;
                String str4;
                String str5;
                EnumC53846QlT enumC53846QlT;
                Long l;
                EnumC192849eK enumC192849eK;
                EnumC20450A3x enumC20450A3x;
                String str6;
                boolean z3;
                String str7;
                Integer num2;
                Integer num3;
                String str8;
                String str9;
                List list2;
                String str10;
                String str11;
                int length;
                InterfaceC164228Gt C3z;
                String Baz;
                Iterator<E> it;
                Object obj;
                ImmutableList BJm;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == 0) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (c8cq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                    throw C0PS.createAndThrow();
                }
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                InterfaceC135096qW DAq = c8gr.DAq(i2);
                String str12 = null;
                if (DAq != null) {
                    interfaceC165968Np = DAq.B65();
                    c8n0 = DAq.CZL();
                } else {
                    interfaceC165968Np = null;
                    c8n0 = null;
                }
                int CWT = c8gr.CWT(i2);
                Integer num4 = (CWT == 0 || CWT != 1) ? C0PC.A00 : C0PC.A01;
                String BJo = c8gr.BJo(i2);
                if (BJo == null && interfaceC165968Np == null && num4 == C0PC.A00) {
                    return null;
                }
                int A05 = ((C134886q3) AbstractC213519w.A0o(this.A01)).A05(interfaceC22888BSw, String.valueOf(c8gr.DMg(i2)));
                if (A05 >= 0) {
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
                    if (A05 < AbstractC213519w.A03(abstractC32173GqB)) {
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A05, 73);
                        str = nullableLong != null ? AbstractC213619x.A0f(nullableLong) : null;
                        if (interfaceC165968Np != null || (BJm = interfaceC165968Np.BJm()) == null) {
                            immutableList2 = null;
                            if (interfaceC165968Np == null) {
                                str2 = null;
                                str3 = null;
                                str4 = null;
                                str5 = null;
                                enumC53846QlT = null;
                                l = null;
                                enumC192849eK = null;
                                enumC20450A3x = null;
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && (Baz = interfaceC135076qU.Baz(0)) != null) {
                                    it = EnumC20450A3x.A00.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it.next();
                                        if (AbstractC27628Dw9.A1U(Baz, ((EnumC20450A3x) obj).key, true)) {
                                            break;
                                        }
                                    }
                                    enumC20450A3x = (EnumC20450A3x) obj;
                                }
                                if (interfaceC165968Np != null) {
                                    str6 = interfaceC165968Np.CoF();
                                    z3 = interfaceC165968Np.EEg();
                                } else {
                                    str6 = null;
                                }
                                List A02 = A02(interfaceC165968Np);
                                if (interfaceC165968Np != null || (C3z = interfaceC165968Np.C3z()) == null) {
                                    str7 = null;
                                } else {
                                    str7 = C3z.DON();
                                }
                                if (interfaceC165968Np.ECN()) {
                                    num2 = Integer.valueOf(interfaceC165968Np.BJk());
                                    if (interfaceC165968Np.ECO()) {
                                        num3 = Integer.valueOf(interfaceC165968Np.BJl());
                                        String str13 = interfaceC165968Np.BJj();
                                        if (str13 != null && 1 <= (length = str13.length()) && length < 65) {
                                            int i3 = 0;
                                            do {
                                                char charAt = str13.charAt(i3);
                                                if ('a' <= charAt) {
                                                    if (charAt >= '{') {
                                                    }
                                                    i3++;
                                                } else if ('0' <= charAt) {
                                                    if (charAt >= ':' && charAt != '_') {
                                                    }
                                                    i3++;
                                                }
                                            } while (i3 < length);
                                            str8 = interfaceC165968Np.DXt();
                                            Integer valueOf = Integer.valueOf(c8gr.BD4(i2));
                                            PSIQueryPlan A00 = A00(interfaceC165968Np);
                                            SideBySideSurveyMetadata A01 = A01(interfaceC165968Np);
                                            if (interfaceC165968Np != null) {
                                                str9 = interfaceC165968Np.CDQ();
                                                ImmutableList Djr = interfaceC165968Np.Djr();
                                                if (Djr != null) {
                                                    list2 = AbstractC65056Vlv.A19(Djr);
                                                    str10 = interfaceC165968Np.BJq();
                                                    if (c8n0 != null) {
                                                        str11 = c8n0.BRs();
                                                        str12 = c8n0.D7a();
                                                    } else {
                                                        str11 = null;
                                                    }
                                                    return new BotResponseMetadata(enumC192849eK, enumC53846QlT, enumC20450A3x, A00, A01, immutableList2, num4, num2, num3, valueOf, l, BJo, str2, str3, str4, str5, str6, str7, str13, str, str8, str9, str10, str11, str12, A02, list2, z3);
                                                }
                                            } else {
                                                str9 = null;
                                            }
                                            list2 = null;
                                            if (interfaceC165968Np == null) {
                                                str10 = null;
                                                if (c8n0 != null) {
                                                }
                                                return new BotResponseMetadata(enumC192849eK, enumC53846QlT, enumC20450A3x, A00, A01, immutableList2, num4, num2, num3, valueOf, l, BJo, str2, str3, str4, str5, str6, str7, str13, str, str8, str9, str10, str11, str12, A02, list2, z3);
                                            }
                                            str10 = interfaceC165968Np.BJq();
                                            if (c8n0 != null) {
                                            }
                                            return new BotResponseMetadata(enumC192849eK, enumC53846QlT, enumC20450A3x, A00, A01, immutableList2, num4, num2, num3, valueOf, l, BJo, str2, str3, str4, str5, str6, str7, str13, str, str8, str9, str10, str11, str12, A02, list2, z3);
                                        }
                                        str13 = null;
                                        if (interfaceC165968Np == null) {
                                            str8 = null;
                                            Integer valueOf2 = Integer.valueOf(c8gr.BD4(i2));
                                            PSIQueryPlan A002 = A00(interfaceC165968Np);
                                            SideBySideSurveyMetadata A012 = A01(interfaceC165968Np);
                                            if (interfaceC165968Np != null) {
                                            }
                                            list2 = null;
                                            if (interfaceC165968Np == null) {
                                            }
                                            str10 = interfaceC165968Np.BJq();
                                            if (c8n0 != null) {
                                            }
                                            return new BotResponseMetadata(enumC192849eK, enumC53846QlT, enumC20450A3x, A002, A012, immutableList2, num4, num2, num3, valueOf2, l, BJo, str2, str3, str4, str5, str6, str7, str13, str, str8, str9, str10, str11, str12, A02, list2, z3);
                                        }
                                        str8 = interfaceC165968Np.DXt();
                                        Integer valueOf22 = Integer.valueOf(c8gr.BD4(i2));
                                        PSIQueryPlan A0022 = A00(interfaceC165968Np);
                                        SideBySideSurveyMetadata A0122 = A01(interfaceC165968Np);
                                        if (interfaceC165968Np != null) {
                                        }
                                        list2 = null;
                                        if (interfaceC165968Np == null) {
                                        }
                                        str10 = interfaceC165968Np.BJq();
                                        if (c8n0 != null) {
                                        }
                                        return new BotResponseMetadata(enumC192849eK, enumC53846QlT, enumC20450A3x, A0022, A0122, immutableList2, num4, num2, num3, valueOf22, l, BJo, str2, str3, str4, str5, str6, str7, str13, str, str8, str9, str10, str11, str12, A02, list2, z3);
                                    }
                                    num3 = null;
                                }
                                num2 = null;
                            }
                        } else {
                            immutableList2 = AbstractC200129tT.A00(BJm);
                        }
                        str2 = interfaceC165968Np.BJf();
                        str3 = interfaceC165968Np.BJg();
                        str4 = interfaceC165968Np.BJe();
                        str5 = interfaceC165968Np.BJh();
                        enumC53846QlT = interfaceC165968Np.BJs();
                        l = Long.valueOf(interfaceC165968Np.BJr());
                        enumC192849eK = interfaceC165968Np.BJp();
                        enumC20450A3x = null;
                        if (interfaceC135076qU != null) {
                            it = EnumC20450A3x.A00.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                            enumC20450A3x = (EnumC20450A3x) obj;
                        }
                        if (interfaceC165968Np != null) {
                        }
                        List A022 = A02(interfaceC165968Np);
                        if (interfaceC165968Np != null) {
                        }
                        str7 = null;
                    }
                }
                str = null;
                if (interfaceC165968Np != null) {
                }
                immutableList2 = null;
                if (interfaceC165968Np == null) {
                }
                str2 = interfaceC165968Np.BJf();
                str3 = interfaceC165968Np.BJg();
                str4 = interfaceC165968Np.BJe();
                str5 = interfaceC165968Np.BJh();
                enumC53846QlT = interfaceC165968Np.BJs();
                l = Long.valueOf(interfaceC165968Np.BJr());
                enumC192849eK = interfaceC165968Np.BJp();
                enumC20450A3x = null;
                if (interfaceC135076qU != null) {
                }
                if (interfaceC165968Np != null) {
                }
                List A0222 = A02(interfaceC165968Np);
                if (interfaceC165968Np != null) {
                }
                str7 = null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[17] = C113205jj.A00;
        interfaceC111725hGArr[18] = C113225jl.A00;
        interfaceC111725hGArr[19] = C113255jo.A00;
        interfaceC111725hGArr[20] = C113285jr.A00;
        interfaceC111725hGArr[21] = C113305jt.A00;
        interfaceC111725hGArr[22] = C113345jx.A00;
        interfaceC111725hGArr[23] = C113385k1.A00;
        interfaceC111725hGArr[24] = C113405k3.A00;
        final C111645h6 c111645h6 = new C111645h6(context, fbUserSession, threadKey);
        interfaceC111725hGArr[25] = new InterfaceC111725hG(fbUserSession, c111645h6) { // from class: X.5k7
            public final InterfaceC110785fb A00;
            public final FbUserSession A01;
            public final InterfaceC27349Dqv A02 = C113455k8.A00;

            {
                this.A00 = c111645h6;
                this.A01 = fbUserSession;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A02;
            }

            /* JADX WARN: Code restructure failed: missing block: B:36:0x00bd, code lost:
            
                if (X.AbstractC213419v.A00(com.oculus.settings.SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER).equals(r13.BbK(0)) != false) goto L37;
             */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (c8cq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                    throw C0PS.createAndThrow();
                }
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                boolean z3 = false;
                if (c8gr.ENE(i2)) {
                    if (!"admin_msg_poll_details".equals(c8gr.B5h(i2))) {
                        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                        }
                    }
                    z3 = true;
                }
                if (z3) {
                    InterfaceC110785fb interfaceC110785fb = this.A00;
                    int i3 = c134876q2.A02;
                    Capabilities capabilities = Capabilities.A02;
                    AbstractC51797Pls A6r = interfaceC110785fb.A6r(null, c8gr, interfaceC22888BSw, capabilities, c135046qP, c134876q2, i2, i3);
                    if (A6r != null) {
                        C5n5 c5n5 = new C5n5();
                        A6r.A03(c8gr.CVl(i2));
                        InterfaceC57532Sa7 Fxx = c5n5.Fxx(InterfaceC114895n9.A00, capabilities, new C136956tq((C200679uS) A6r));
                        C65054Vlt.A18(Fxx, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.admin.AdminMessage");
                        return new S27((C136956tq) Fxx);
                    }
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[26] = C113475kA.A00;
        interfaceC111725hGArr[27] = C113495kC.A00;
        interfaceC111725hGArr[28] = C113535kG.A00;
        interfaceC111725hGArr[29] = C113555kI.A00;
        interfaceC111725hGArr[30] = C113585kL.A00;
        interfaceC111725hGArr[31] = C113625kP.A00;
        final C113645kR c113645kR = new C113645kR(fbUserSession);
        interfaceC111725hGArr[32] = new InterfaceC111725hG(fbUserSession, c113645kR) { // from class: X.5kS
            public final FbUserSession A00;
            public final C113645kR A02;
            public final C13Y A01 = new C57742wP(16522);
            public final InterfaceC27349Dqv A04 = C113665kT.A00;
            public final java.util.Set A03 = AbstractC57732wO.A0S(new Integer[]{4, 6});

            {
                this.A00 = fbUserSession;
                this.A02 = c113645kR;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A04;
            }

            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                InterfaceC135096qW DAq;
                String C22;
                EnumC25910CvV enumC25910CvV;
                InterfaceC57819Sey B6B;
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && ((DAq = c8gr.DAq(i2)) == null || (B6B = DAq.B6B()) == null || !B6B.ENN() || B6B.B6D() == null)) {
                    C113645kR c113645kR2 = this.A02;
                    Integer C24 = interfaceC135076qU.C24(0);
                    if (AbstractC65056Vlv.A1Q(this.A03, C24) && (C22 = interfaceC135076qU.C22(0)) != null) {
                        EnumC104540jnS enumC104540jnS = EnumC104662jpa.A00(EnumC104662jpa.A03, C22).category;
                        if (enumC104540jnS == EnumC104540jnS.A02 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339966662873668L)) {
                            return null;
                        }
                        if (AbstractC115945pA.A05(c134876q2.A02)) {
                            FbUserSession fbUserSession2 = c113645kR2.A00;
                            String A00 = DMN.A00(C24, C22);
                            if (A00 != null) {
                                EnumC25910CvV[] values = EnumC25910CvV.values();
                                int length = values.length;
                                for (int i3 = 0; i3 < length; i3++) {
                                    enumC25910CvV = values[i3];
                                    if (enumC25910CvV.name().equalsIgnoreCase(A00)) {
                                        break;
                                    }
                                }
                            }
                            enumC25910CvV = null;
                            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(3233));
                            if (A5e.isSampled() && enumC25910CvV != null) {
                                A5e.A7z(enumC25910CvV, "inform_treatment_type");
                                A5e.AA7("inform_treatment_name", C22);
                                A5e.Eg3();
                            }
                        }
                        return new ALN(enumC104540jnS.A01(), AbstractC213619x.A0Y(C5NB.A0J(this.A01), enumC104540jnS.A00(null)));
                    }
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[33] = C113675kU.A01;
        interfaceC111725hGArr[34] = C113705kY.A00;
        interfaceC111725hGArr[35] = C113725ka.A00;
        interfaceC111725hGArr[36] = new InterfaceC111725hG(fbUserSession, threadKey) { // from class: X.5kc
            public final FbUserSession A00;
            public final ThreadKey A01;
            public final InterfaceC27349Dqv A02 = C113775kf.A00;

            {
                this.A00 = fbUserSession;
                this.A01 = threadKey;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A02;
            }

            /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
            
                if (X.AbstractC21990Au5.A01(r6.A00, r6.A01) == false) goto L24;
             */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                InterfaceC165318Lc Cdx;
                EnumC192829eI B6D;
                String C22;
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                C135366qz c135366qz = (C135366qz) c8aq;
                InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
                if (DAq != null && (Cdx = DAq.Cdx()) != null && Cdx.Dj0().length() != 0) {
                    boolean z3 = false;
                    if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && (C22 = interfaceC135076qU.C22(0)) != null && EnumC104662jpa.A00(EnumC104662jpa.A03, C22) == EnumC104662jpa.A02) {
                        z3 = true;
                    }
                    InterfaceC57819Sey B6B = DAq.B6B();
                    String obj = (B6B == null || !B6B.ENN() || (B6D = B6B.B6D()) == null) ? null : B6D.toString();
                    C57822wX.A01(164513);
                    if (!C52504PyM.A01(this.A00, this.A01, obj)) {
                        if (z3) {
                            C57822wX.A01(263149);
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339966662873668L)) {
                                return null;
                            }
                        }
                        return new MustacheActionMetadata(Cdx.Dj0(), Cdx.Bci() == EnumC52505PyN.A03 ? C0PC.A01 : C0PC.A00, Cdx.B2l());
                    }
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[37] = C113795ki.A00;
        interfaceC111725hGArr[38] = (i != 0 || threadKey.A1k() || A1C) ? new InterfaceC111725hG(fbUserSession) { // from class: X.5km
            public final FbUserSession A00;
            public final InterfaceC27349Dqv A01 = C113865kp.A00;

            {
                this.A00 = fbUserSession;
            }

            /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
            
                if (X.AbstractC27628Dw9.A1J(r5) == false) goto L25;
             */
            /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0080  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00a8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private final C1616785g A00(InterfaceC135076qU interfaceC135076qU) {
                EnumC104668jpj A00;
                String str;
                InterfaceC165888Nh interfaceC165888Nh;
                String str2;
                String Baz;
                String str3;
                String Bb8;
                boolean z3;
                InterfaceC165838Nc Bav;
                InterfaceC81042cEt BXB;
                InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                String str4 = null;
                EnumC136476sz Dck = E8q != null ? E8q.Dck() : null;
                Integer E98 = interfaceC135076qU.E98(0);
                Integer E8o = interfaceC135076qU.E8o(0);
                if (Dck != null) {
                    switch (Dck.ordinal()) {
                        case 2:
                            A00 = EnumC104668jpj.A02;
                            str = A00.name();
                            break;
                        case 7:
                            A00 = EnumC104668jpj.A05;
                            str = A00.name();
                            break;
                        case 8:
                            A00 = EnumC104668jpj.A08;
                            str = A00.name();
                            break;
                        case 10:
                            A00 = EnumC104668jpj.A03;
                            str = A00.name();
                            break;
                        case 14:
                            A00 = EnumC104668jpj.A06;
                            str = A00.name();
                            break;
                        case 17:
                            A00 = EnumC104668jpj.A07;
                            str = A00.name();
                            break;
                        case 45:
                            A00 = EnumC104668jpj.A04;
                            str = A00.name();
                            break;
                    }
                    if (E8q != null || (BXB = E8q.BXB()) == null) {
                        interfaceC165888Nh = null;
                    } else {
                        interfaceC165888Nh = BXB.AUd();
                        if (interfaceC165888Nh != null) {
                            InterfaceC165838Nc Bav2 = interfaceC165888Nh.Bav();
                            if (Bav2 != null) {
                                str2 = Bav2.B2l();
                                if (str2 != null) {
                                }
                            }
                        }
                    }
                    str2 = null;
                    Baz = interfaceC135076qU.Baz(0);
                    if (Baz != null || AbstractC27628Dw9.A1J(Baz)) {
                        Baz = null;
                    }
                    if (interfaceC165888Nh != null || (Bav = interfaceC165888Nh.Bav()) == null || (str3 = Bav.Cel()) == null || AbstractC27628Dw9.A1J(str3)) {
                        str3 = null;
                    }
                    Bb8 = interfaceC135076qU.Bb8(0);
                    if (Bb8 != null || AbstractC27628Dw9.A1J(Bb8)) {
                        Bb8 = null;
                    }
                    if (str2 != null) {
                        str3 = str2;
                    } else if (Baz != null) {
                        str3 = Baz;
                    } else if (str3 == null) {
                        str3 = Bb8;
                    }
                    z3 = false;
                    if (E8q != null) {
                        z3 = true;
                        str4 = E8q.BXZ();
                    }
                    Boolean CGa = interfaceC135076qU.CGa(0);
                    if (z3) {
                        CGa = Boolean.valueOf("EVERYONE".equals(str4));
                    }
                    C1616785g c1616785g = new C1616785g();
                    c1616785g.A00 = CGa;
                    c1616785g.A02 = null;
                    c1616785g.A03 = str3;
                    c1616785g.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c1616785g;
                }
                A00 = EnumC104668jpj.A00(E98);
                if (A00 == null && (A00 = EnumC104668jpj.A00(E8o)) == null) {
                    str = null;
                    if (E8q != null) {
                    }
                    interfaceC165888Nh = null;
                    str2 = null;
                    Baz = interfaceC135076qU.Baz(0);
                    if (Baz != null) {
                    }
                    Baz = null;
                    if (interfaceC165888Nh != null) {
                    }
                    str3 = null;
                    Bb8 = interfaceC135076qU.Bb8(0);
                    if (Bb8 != null) {
                    }
                    Bb8 = null;
                    if (str2 != null) {
                    }
                    z3 = false;
                    if (E8q != null) {
                    }
                    Boolean CGa2 = interfaceC135076qU.CGa(0);
                    if (z3) {
                    }
                    C1616785g c1616785g2 = new C1616785g();
                    c1616785g2.A00 = CGa2;
                    c1616785g2.A02 = null;
                    c1616785g2.A03 = str3;
                    c1616785g2.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c1616785g2;
                }
                str = A00.name();
                if (E8q != null) {
                }
                interfaceC165888Nh = null;
                str2 = null;
                Baz = interfaceC135076qU.Baz(0);
                if (Baz != null) {
                }
                Baz = null;
                if (interfaceC165888Nh != null) {
                }
                str3 = null;
                Bb8 = interfaceC135076qU.Bb8(0);
                if (Bb8 != null) {
                }
                Bb8 = null;
                if (str2 != null) {
                }
                z3 = false;
                if (E8q != null) {
                }
                Boolean CGa22 = interfaceC135076qU.CGa(0);
                if (z3) {
                }
                C1616785g c1616785g22 = new C1616785g();
                c1616785g22.A00 = CGa22;
                c1616785g22.A02 = null;
                c1616785g22.A03 = str3;
                c1616785g22.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1616785g22;
            }

            /* JADX WARN: Code restructure failed: missing block: B:32:0x0055, code lost:
            
                if (X.AbstractC27628Dw9.A1J(r5) != false) goto L28;
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x0074, code lost:
            
                if (r6 == null) goto L38;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x0080, code lost:
            
                if (r6 == null) goto L44;
             */
            /* JADX WARN: Code restructure failed: missing block: B:47:0x0086, code lost:
            
                if (X.AbstractC27628Dw9.A1J(r6) != false) goto L44;
             */
            /* JADX WARN: Code restructure failed: missing block: B:50:0x0091, code lost:
            
                if (r6 == null) goto L48;
             */
            /* JADX WARN: Code restructure failed: missing block: B:67:0x004f, code lost:
            
                if (r5 != null) goto L26;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private final C1616785g A01(InterfaceC135076qU interfaceC135076qU) {
                String str;
                String str2;
                InterfaceC165468Lr Bxc;
                EnumC104668jpj A00;
                InterfaceC136016sE E8l = interfaceC135076qU.E8l(0);
                String str3 = null;
                if (E8l != null) {
                    InterfaceC108880lCt ARk = E8l.ARk();
                    String str4 = null;
                    if (ARk != null) {
                        InterfaceC165468Lr Bxc2 = ARk.Bxc();
                        if (ARk.BXk() == EnumC104655jpP.A03 && Bxc2 != null && Bxc2.ARd() != null && ARk.E8m() == 3000) {
                            str4 = "LINK";
                        } else if (ARk.BXk() == EnumC104655jpP.A04 && Bxc2 != null && ((Bxc2.ARe() != null || Bxc2.ARf() != null) && (A00 = EnumC104668jpj.A00(Integer.valueOf(ARk.E8m()))) != null)) {
                            str4 = A00.name();
                        }
                    }
                    InterfaceC108880lCt ARk2 = E8l.ARk();
                    if (ARk2 != null && (Bxc = ARk2.Bxc()) != null) {
                        C8L3 ARd = Bxc.ARd();
                        if (ARd == null || (str = ARd.DOK()) == null) {
                            InterfaceC108681l9T ARf = Bxc.ARf();
                            if (ARf != null) {
                                str = ARf.getIdentifier();
                            } else {
                                C8L4 ARe = Bxc.ARe();
                                if (ARe != null) {
                                    str = ARe.Cz8();
                                }
                            }
                        }
                    }
                    str = null;
                    InterfaceC108880lCt ARk3 = E8l.ARk();
                    if (ARk3 != null) {
                        InterfaceC165468Lr Bxc3 = ARk3.Bxc();
                        str2 = ARk3.Dcn();
                        if (str2 == null) {
                            if (Bxc3 != null) {
                                C8L3 ARd2 = Bxc3.ARd();
                                if (ARd2 != null) {
                                    str2 = ARd2.Dcn();
                                }
                                C8L4 ARe2 = Bxc3.ARe();
                                if (ARe2 != null) {
                                    str2 = ARe2.Dcn();
                                }
                            }
                        }
                    }
                    str2 = null;
                    if (!"LINK".equals(str4)) {
                        if (str2 == null && str == null) {
                            return null;
                        }
                    }
                    InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                    boolean z3 = false;
                    if (E8q != null) {
                        z3 = true;
                        str3 = E8q.BXZ();
                    }
                    Boolean CGa = interfaceC135076qU.CGa(0);
                    if (z3) {
                        CGa = Boolean.valueOf("EVERYONE".equals(str3));
                    }
                    C1616785g c1616785g = new C1616785g();
                    c1616785g.A00 = CGa;
                    c1616785g.A02 = str;
                    c1616785g.A03 = str2;
                    c1616785g.A01 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c1616785g;
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A01;
            }

            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72344506443253242L)) {
                        Integer E98 = interfaceC135076qU.E98(0);
                        C1616785g A00 = (E98 == null || E98.intValue() != 3006) ? A00(interfaceC135076qU) : A01(interfaceC135076qU);
                        if (A00 != null) {
                            return A00;
                        }
                    }
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        } : null;
        interfaceC111725hGArr[39] = C113885kr.A00;
        interfaceC111725hGArr[40] = C113935kx.A00;
        interfaceC111725hGArr[41] = new InterfaceC111725hG(fbUserSession) { // from class: X.5l0
            public final C114005l4 A00;
            public final InterfaceC27349Dqv A01 = C113985l2.A00;

            {
                this.A00 = new C114005l4(fbUserSession);
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A01;
            }

            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                InterfaceC135866ry E8q;
                InterfaceC81042cEt BXB;
                InterfaceC165888Nh AUd;
                InterfaceC165958No BeL;
                C9J8 A6n;
                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || (E8q = interfaceC135076qU.E8q(0)) == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BeL = AUd.BeL()) == null || (A6n = this.A00.A6n(BeL)) == null) {
                    return null;
                }
                return new V0J(A6n.A04, A6n.A00);
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        C8EI[] c8eiArr = new C8EI[24];
        c8eiArr[0] = new C114005l4(fbUserSession);
        c8eiArr[1] = new C8EI(fbUserSession) { // from class: X.5l5
            public final C13Y A00 = new C57742wP(18);
            public final C114035l7 A01;

            {
                this.A01 = new C114035l7(fbUserSession);
            }

            private final C157137sc A00(InterfaceC165358Lg interfaceC165358Lg) {
                android.net.Uri uri;
                String A00;
                RefreshableMedia refreshableMedia = null;
                if (interfaceC165358Lg == null) {
                    return null;
                }
                String Coh = interfaceC165358Lg.Coh();
                if (Coh == null) {
                    Coh = "";
                }
                String CQN = interfaceC165358Lg.CQN();
                String str = CQN != null ? CQN : "";
                InterfaceC146637Wr Cof = interfaceC165358Lg.Cof();
                if (Cof == null || (A00 = InterfaceC146637Wr.A00(Cof, this.A00.DrS())) == null || AbstractC27628Dw9.A1J(A00)) {
                    uri = null;
                } else {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(A00);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                if (AbstractC27628Dw9.A1J(Coh) && AbstractC27628Dw9.A1J(str) && uri == null) {
                    return null;
                }
                if (Cof != null && uri != null) {
                    refreshableMedia = new RefreshableMedia(Cof.DpK(), Cof.DpH(), Long.valueOf(Cof.BsS()));
                }
                C157137sc c157137sc = new C157137sc();
                c157137sc.A03 = Coh;
                c157137sc.A02 = str;
                c157137sc.A00 = uri;
                c157137sc.A01 = refreshableMedia;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c157137sc;
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                InterfaceC165688Mn DTt;
                C136766tS A00;
                C65054Vlt.A17(interfaceC165958No, 0);
                InterfaceC165048Kb ATn = interfaceC165958No.ATn();
                if (ATn == null || (DTt = ATn.DTt()) == null || (A00 = this.A01.A00(DTt)) == null) {
                    return null;
                }
                return new C9IX(A00(ATn.D8i()), A00);
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A17(interfaceC165958No, 1);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[2] = C114055l9.A01;
        c8eiArr[3] = new C114035l7(fbUserSession);
        c8eiArr[4] = new C8EI(fbUserSession) { // from class: X.5lC
            public final C114035l7 A00;

            {
                this.A00 = new C114035l7(fbUserSession);
            }

            public static final C1608980n A00(C8MN c8mn) {
                android.net.Uri uri;
                String DpH;
                if (c8mn == null) {
                    return null;
                }
                String BD0 = c8mn.BD0();
                if (BD0 == null) {
                    BD0 = "";
                }
                String DeF = c8mn.DeF();
                if (DeF == null) {
                    DeF = "";
                }
                InterfaceC146637Wr BCz = c8mn.BCz();
                if (BCz == null || (DpH = BCz.DpH()) == null) {
                    uri = null;
                } else {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(DpH);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                if (BD0.length() == 0 && DeF.length() == 0 && uri == null) {
                    return null;
                }
                EnumC136686tK DsB = c8mn.DsB();
                Integer num2 = (DsB == null || DsB.ordinal() != 1) ? C0PC.A00 : C0PC.A0C;
                RefreshableMedia refreshableMedia = BCz != null ? new RefreshableMedia(BCz.DpK(), BCz.DpH(), Long.valueOf(BCz.BsS())) : null;
                C1608980n c1608980n = new C1608980n();
                c1608980n.A03 = BD0;
                c1608980n.A04 = DeF;
                c1608980n.A00 = uri;
                c1608980n.A01 = refreshableMedia;
                c1608980n.A02 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1608980n;
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                InterfaceC165688Mn DTt;
                C136766tS A00;
                C65054Vlt.A17(interfaceC165958No, 0);
                InterfaceC165208Kr AUb = interfaceC165958No.AUb();
                if (AUb == null || (DTt = AUb.DTt()) == null || (A00 = this.A00.A00(DTt)) == null) {
                    return null;
                }
                return new C9DC(A00(AUb.D8h()), A00);
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A17(interfaceC165958No, 1);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[5] = C114105lF.A01;
        c8eiArr[6] = C114125lH.A00;
        final boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c5f9.A0A.DrS())).BJN(36316469633755794L);
        c8eiArr[7] = new C8EI(context, BJN) { // from class: X.5lJ
            public final Context A00;
            public final C13Y A01 = new C57742wP(114753);
            public final boolean A02;

            {
                this.A00 = context;
                this.A02 = BJN;
            }

            /* JADX WARN: Code restructure failed: missing block: B:10:0x0042, code lost:
            
                if ((3600000 + r16) < X.AbstractC213819z.A07(r21.A01)) goto L12;
             */
            @Override // X.C8EI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public PRV A6n(InterfaceC165958No interfaceC165958No) {
                InterfaceC165668Ml AUL;
                String sessionId;
                C65054Vlt.A17(interfaceC165958No, 0);
                C8HU AUM = interfaceC165958No.AUM();
                if (AUM == null || (AUL = AUM.CNW().AUL()) == null || (sessionId = AUL.getSessionId()) == null) {
                    return null;
                }
                String Bo9 = AUL.Bo9();
                long BrS = AUL.BrS();
                String CDS = AUL.CDS();
                boolean z3 = AUL.DNq() == EnumC95333gaz.A02;
                if (this.A02) {
                    return new C187649Iu(new C136116sO(null, new C136186sW(null, null, null, null, null, null, null, "xma_e2ee_live_location_sharing"), null, AbstractC213619x.A0Y(this.A00.getResources(), 2132041453), null, true), sessionId, Bo9, CDS, BrS, z3);
                }
                Context context2 = this.A00;
                return new C136766tS(null, null, null, null, null, context2.getString(2132029396), context2.getString(2132029227), C92368fay.A00, Integer.MAX_VALUE, Integer.MAX_VALUE, false, false, false);
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A17(interfaceC165958No, 1);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[8] = (A1C || A1A || threadKey.A1j() || C5f9.A00(c5f9) == EnumC15320s4.A0B) ? new C8EI(fbUserSession) { // from class: X.5lK
            public final FbUserSession A00;
            public final C114175lM A01;

            {
                this.A00 = fbUserSession;
                this.A01 = (C114175lM) AbstractC21971Cx.A06(fbUserSession, 49259);
            }

            public static final C49862OsD A00(InterfaceC165138Kk interfaceC165138Kk) {
                Integer num2;
                StringBuilder A0s = AnonymousClass001.A0s();
                Iterator<E> it = interfaceC165138Kk.BSW().iterator();
                while (it.hasNext()) {
                    A0s.append(((C8HK) it.next()).ATv().BXH());
                }
                String obj = A0s.toString();
                String CIf = interfaceC165138Kk.CIf();
                ImmutableList BSW = interfaceC165138Kk.BSW();
                ArrayList A0w = AbstractC213719y.A0w(BSW);
                Iterator<E> it2 = BSW.iterator();
                while (it2.hasNext()) {
                    C8HK c8hk = (C8HK) it2.next();
                    String BXH = c8hk.ATv().BXH();
                    switch (c8hk.ATv().Dmi().ordinal()) {
                        case 1:
                            num2 = C0PC.A0N;
                            break;
                        case 2:
                        default:
                            num2 = C0PC.A00;
                            break;
                        case 3:
                            num2 = C0PC.A01;
                            break;
                        case 4:
                            num2 = C0PC.A0Y;
                            break;
                        case 5:
                            num2 = C0PC.A0j;
                            break;
                        case 6:
                            num2 = C0PC.A0C;
                            break;
                    }
                    C65054Vlt.A13(BXH);
                    OLU olu = new OLU();
                    olu.A01 = BXH;
                    olu.A00 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(olu);
                }
                C65054Vlt.A14(CIf);
                C50246OzO c50246OzO = new C50246OzO();
                c50246OzO.A00 = obj;
                c50246OzO.A01 = CIf;
                c50246OzO.A02 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49862OsD c49862OsD = new C49862OsD();
                c49862OsD.A00 = c50246OzO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49862OsD;
            }

            public static final C49863OsE A01(FbUserSession fbUserSession2, C8HZ c8hz) {
                PRV c136766tS;
                EnumC136606tC Bch;
                android.net.Uri uri;
                android.net.Uri uri2;
                ImmutableList CH9 = c8hz.CH9();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = CH9.iterator();
                while (it.hasNext()) {
                    InterfaceC165188Kp AUY = ((C8HY) it.next()).AUY();
                    InterfaceC165178Ko Bf3 = AUY.Bf3();
                    C136186sW c136186sW = null;
                    c136186sW = null;
                    InterfaceC165838Nc BgX = AUY.BgX();
                    if (BgX != null && (Bch = BgX.Bch()) != null) {
                        String DcV = BgX.DcV();
                        EnumC23902Bql A00 = AbstractC136796tV.A00(BgX);
                        String B2l = BgX.B2l();
                        String Cel = BgX.Cel();
                        String A112 = C5NB.A11(Bch.toString());
                        Long A0R = DcV != null ? AbstractC213619x.A0R(DcV) : null;
                        if (B2l == null || B2l.length() == 0) {
                            uri = null;
                        } else {
                            uri = null;
                            try {
                                uri = AbstractC003101y.A04(B2l);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        if (Cel == null || Cel.length() == 0) {
                            uri2 = null;
                        } else {
                            uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(Cel);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                        }
                        c136186sW = new C136186sW(uri, uri2, A00, null, null, null, A0R, A112);
                    }
                    if (Bf3 != null) {
                        InterfaceC165688Mn AUi = Bf3.AUi();
                        if (AUi != null) {
                            C136766tS A002 = new C114035l7(fbUserSession2).A00(AUi);
                            if (A002 != null) {
                                List<C136116sO> list2 = A002.A0A;
                                ArrayList A0w = AbstractC213719y.A0w(list2);
                                for (C136116sO c136116sO : list2) {
                                    BT3 bt3 = c136116sO.A01;
                                    if (bt3 instanceof C136186sW) {
                                        C136186sW c136186sW2 = (C136186sW) bt3;
                                        c136116sO = new C136116sO(c136116sO.A00, new C136186sW(c136186sW2.A00, c136186sW2.A01, c136186sW2.A02, c136186sW2.A04, null, null, c136186sW2.A07, C5NB.A11(c136186sW2.A08)), c136116sO.A02, c136116sO.A04, c136116sO.A03, c136116sO.A05);
                                    }
                                    A0w.add(c136116sO);
                                }
                                C136146sR c136146sR = A002.A05;
                                InterfaceC22851BRg interfaceC22851BRg = A002.A07;
                                String str = A002.A09;
                                c136766tS = new C136766tS(A002.A03, A002.A04, c136146sR, A002.A06, interfaceC22851BRg, str, A002.A08, A0w, A002.A02, A002.A01, A002.A0D, A002.A0C, A002.A0B);
                                A11.add(new C136806tW(c136186sW, c136766tS));
                            }
                        } else {
                            InterfaceC165628Mh ATw = Bf3.ATw();
                            if (ATw != null) {
                                c136766tS = C114055l9.A01.A00(ATw);
                                A11.add(new C136806tW(c136186sW, c136766tS));
                            }
                        }
                    }
                }
                C49863OsE c49863OsE = new C49863OsE();
                c49863OsE.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49863OsE;
            }

            public static final C49864OsF A02(C8HW c8hw) {
                InterfaceC146577Wl D0c;
                String A00;
                android.net.Uri uri;
                String A002;
                String DSy;
                String A003;
                ImmutableList CH9 = c8hw.CH9();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = CH9.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C8ML AUP = ((C8HV) it.next()).AUP();
                    if (AUP != null && (D0c = AUP.D0c()) != null && (A00 = InterfaceC146577Wl.A00(D0c)) != null) {
                        try {
                            android.net.Uri A04 = AbstractC003101y.A04(A00);
                            if (A04 != null) {
                                InterfaceC146577Wl C0r = AUP.C0r();
                                android.net.Uri uri2 = null;
                                if (C0r != null && (A003 = InterfaceC146577Wl.A00(C0r)) != null) {
                                    try {
                                        uri2 = AbstractC003101y.A04(A003);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                }
                                C8MM DSN = AUP.DSN();
                                if (DSN == null || (DSy = DSN.DSy()) == null) {
                                    uri = null;
                                } else {
                                    uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(DSy);
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                    }
                                }
                                C8MM DSN2 = AUP.DSN();
                                InterfaceC146637Wr BuE = DSN2 != null ? DSN2.BuE() : null;
                                android.net.Uri uri3 = null;
                                if (BuE != null && (A002 = InterfaceC146637Wr.A00(BuE, C57822wX.A01(18))) != null) {
                                    try {
                                        uri3 = AbstractC003101y.A04(A002);
                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                    }
                                }
                                InterfaceC146577Wl D0c2 = AUP.D0c();
                                Integer valueOf = D0c2 != null ? Integer.valueOf(D0c2.getWidth()) : null;
                                InterfaceC146577Wl D0c3 = AUP.D0c();
                                Integer valueOf2 = D0c3 != null ? Integer.valueOf(D0c3.getHeight()) : null;
                                C8MM DSN3 = AUP.DSN();
                                String DSZ = DSN3 != null ? DSN3.DSZ() : null;
                                C8MM DSN4 = AUP.DSN();
                                String DSn = DSN4 != null ? DSN4.DSn() : null;
                                Long valueOf3 = Long.valueOf(AUP.BAP());
                                C48368O6o c48368O6o = new C48368O6o();
                                c48368O6o.A03 = A04;
                                c48368O6o.A05 = valueOf;
                                c48368O6o.A04 = valueOf2;
                                c48368O6o.A00 = uri2;
                                c48368O6o.A08 = DSZ;
                                c48368O6o.A07 = DSn;
                                c48368O6o.A02 = uri;
                                c48368O6o.A01 = uri3;
                                c48368O6o.A06 = valueOf3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c48368O6o);
                            }
                        } catch (SecurityException | UnsupportedOperationException unused4) {
                        }
                    }
                }
                if (A11.isEmpty()) {
                    return null;
                }
                C49864OsF c49864OsF = new C49864OsF();
                c49864OsF.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49864OsF;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
            /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
            public static final C49865OsG A03(InterfaceC165418Lm interfaceC165418Lm) {
                ?? r2;
                String A00;
                ImmutableList CDk = interfaceC165418Lm.CDk();
                if (CDk != null) {
                    r2 = AnonymousClass001.A11();
                    Iterator it = CDk.iterator();
                    while (it.hasNext()) {
                        InterfaceC165658Mk AUK = ((InterfaceC164288Hd) it.next()).AUK();
                        String CJX = AUK.CJX();
                        InterfaceC146577Wl CJZ = AUK.CJZ();
                        android.net.Uri uri = null;
                        if (CJZ != null && (A00 = InterfaceC146577Wl.A00(CJZ)) != null) {
                            try {
                                uri = AbstractC003101y.A04(A00);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        InterfaceC146577Wl CJZ2 = AUK.CJZ();
                        Integer valueOf = CJZ2 != null ? Integer.valueOf(CJZ2.getHeight()) : null;
                        InterfaceC146577Wl CJZ3 = AUK.CJZ();
                        r2.add(new C47229Njg(new C48725OMm(uri, Float.valueOf((float) AUK.BzH()), Float.valueOf((float) AUK.CqD()), null, valueOf, CJZ3 != null ? Integer.valueOf(CJZ3.getWidth()) : null, Long.valueOf(AUK.BAP()), "MsgrRichResponseRichTextComponent", CJX, null, null), ""));
                    }
                } else {
                    r2 = C92368fay.A00;
                }
                ON1 on1 = new ON1(interfaceC165418Lm.DeF(), r2);
                C49865OsG c49865OsG = new C49865OsG();
                c49865OsG.A00 = on1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49865OsG;
            }

            /* JADX WARN: Removed duplicated region for block: B:27:0x0107  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x0134 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:52:0x000c A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public static final C49867OsI A04(FbUserSession fbUserSession2, InterfaceC164268Hb interfaceC164268Hb) {
                PRV prv;
                InterfaceC165838Nc BgX;
                EnumC136606tC Bch;
                String B2l;
                String Cel;
                android.net.Uri uri;
                android.net.Uri uri2;
                ImmutableList CH9 = interfaceC164268Hb.CH9();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = CH9.iterator();
                while (it.hasNext()) {
                    InterfaceC165188Kp AUY = ((InterfaceC164258Ha) it.next()).AUY();
                    InterfaceC165178Ko Bf3 = AUY.Bf3();
                    C136186sW c136186sW = null;
                    if (Bf3 != null) {
                        InterfaceC165688Mn AUi = Bf3.AUi();
                        InterfaceC165628Mh ATw = Bf3.ATw();
                        if (AUi != null) {
                            C136766tS A00 = new C114035l7(fbUserSession2).A00(AUi);
                            if (A00 != null) {
                                List<C136116sO> list2 = A00.A0A;
                                ArrayList A0w = AbstractC213719y.A0w(list2);
                                for (C136116sO c136116sO : list2) {
                                    BT3 bt3 = c136116sO.A01;
                                    if (bt3 instanceof C136186sW) {
                                        C136186sW c136186sW2 = (C136186sW) bt3;
                                        c136116sO = new C136116sO(c136116sO.A00, new C136186sW(c136186sW2.A00, c136186sW2.A01, c136186sW2.A02, c136186sW2.A04, null, null, c136186sW2.A07, C5NB.A11(c136186sW2.A08)), c136116sO.A02, c136116sO.A04, c136116sO.A03, c136116sO.A05);
                                    }
                                    A0w.add(c136116sO);
                                }
                                prv = new C136766tS(A00.A03, A00.A04, A00.A05, A00.A06, A00.A07, A00.A09, A00.A08, A0w, A00.A02, A00.A01, A00.A0D, A00.A0C, A00.A0B);
                            }
                        } else if (ATw != null) {
                            prv = C114055l9.A01.A00(ATw);
                        }
                        BgX = AUY.BgX();
                        if (BgX != null && (Bch = BgX.Bch()) != null) {
                            String DcV = BgX.DcV();
                            EnumC23902Bql A002 = AbstractC136796tV.A00(BgX);
                            B2l = BgX.B2l();
                            Cel = BgX.Cel();
                            String A112 = C5NB.A11(Bch.toString());
                            Long A0R = DcV != null ? AbstractC213619x.A0R(DcV) : null;
                            if (B2l != null || B2l.length() == 0) {
                                uri = null;
                            } else {
                                uri = null;
                                try {
                                    uri = AbstractC003101y.A04(B2l);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                            }
                            if (Cel != null || Cel.length() == 0) {
                                uri2 = null;
                            } else {
                                uri2 = null;
                                try {
                                    uri2 = AbstractC003101y.A04(Cel);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                            }
                            c136186sW = new C136186sW(uri, uri2, A002, null, null, null, A0R, A112);
                        }
                        if (prv == null) {
                            A11.add(new C136806tW(c136186sW, prv));
                        }
                    }
                    prv = null;
                    BgX = AUY.BgX();
                    if (BgX != null) {
                        String DcV2 = BgX.DcV();
                        EnumC23902Bql A0022 = AbstractC136796tV.A00(BgX);
                        B2l = BgX.B2l();
                        Cel = BgX.Cel();
                        String A1122 = C5NB.A11(Bch.toString());
                        if (DcV2 != null) {
                        }
                        if (B2l != null) {
                        }
                        uri = null;
                        if (Cel != null) {
                        }
                        uri2 = null;
                        c136186sW = new C136186sW(uri, uri2, A0022, null, null, null, A0R, A1122);
                    }
                    if (prv == null) {
                    }
                }
                C49867OsI c49867OsI = new C49867OsI();
                c49867OsI.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49867OsI;
            }

            /* JADX WARN: Code restructure failed: missing block: B:123:0x00ee, code lost:
            
                if (r0 != false) goto L49;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:101:0x0130 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:97:0x016a A[SYNTHETIC] */
            /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
            @Override // X.C8EI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public PRV A6n(InterfaceC165958No interfaceC165958No) {
                Object obj;
                ArrayList arrayList;
                C8HL AU8;
                String DGH;
                ImmutableList CE4;
                PRW A032;
                C65054Vlt.A17(interfaceC165958No, 0);
                C8MI AUE = interfaceC165958No.AUE();
                if (AUE != null) {
                    InterfaceC165168Kn DXw = AUE.DXw();
                    if (DXw != null) {
                        if (DXw.AU9() != null) {
                            C8HN AU9 = DXw.AU9();
                            if (AU9 != null && (CE4 = AU9.CE4()) != null) {
                                Iterator it = CE4.iterator();
                                while (it.hasNext()) {
                                    InterfaceC165368Lh AUD = ((C8HM) it.next()).AUD();
                                    C8NB Ddb = AUD.Ddb();
                                    InterfaceC165418Lm AUc = Ddb.AUc();
                                    if (AUc != null) {
                                        A032 = A03(AUc);
                                    } else {
                                        PY2 AUG = Ddb.AUG();
                                        if (AUG != null) {
                                            A032 = ORV.A00.A00(AUG);
                                        } else {
                                            InterfaceC165138Kk AU7 = Ddb.AU7();
                                            if (AU7 != null) {
                                                A032 = A00(AU7);
                                            } else {
                                                C8HW AUQ = Ddb.AUQ();
                                                if (AUQ != null) {
                                                    A032 = A02(AUQ);
                                                } else {
                                                    C8HZ AUX = Ddb.AUX();
                                                    if (AUX != null) {
                                                        A032 = A01(this.A00, AUX);
                                                    } else {
                                                        InterfaceC51615Pio ATq = Ddb.ATq();
                                                        if (ATq != null) {
                                                            A032 = ORU.A00.A00(ATq);
                                                        } else {
                                                            InterfaceC164268Hb AUZ = Ddb.AUZ();
                                                            if (AUZ != null) {
                                                                A032 = A04(this.A00, AUZ);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (A032 != null) {
                                        C114175lM c114175lM = this.A01;
                                        String DGH2 = AUD.DGH();
                                        String DL7 = AUD.DL7();
                                        C65054Vlt.A17(DGH2, 0);
                                        C65054Vlt.A14(DL7);
                                        int A01 = MobileConfigUnsafeContext.A01(C5NA.A0b(c114175lM.A01), 36601011216913884L);
                                        List list2 = c114175lM.A03;
                                        if (list2.size() >= A01 && A01 != 0) {
                                            Object obj2 = list2.get(0);
                                            C65054Vlt.A17(obj2, 0);
                                            c114175lM.A02.remove(obj2);
                                            list2.remove(obj2);
                                        }
                                        HashMap hashMap = c114175lM.A02;
                                        if (!hashMap.containsKey(DGH2)) {
                                            hashMap.put(DGH2, AbstractC213519w.A11());
                                            list2.add(DGH2);
                                        }
                                        java.util.Map map = (java.util.Map) hashMap.get(DGH2);
                                        if (map != null) {
                                            map.put(DL7, A032);
                                        }
                                    }
                                }
                            }
                        } else if (DXw.AU8() != null && (AU8 = DXw.AU8()) != null && (DGH = AU8.DGH()) != null) {
                            C114175lM c114175lM2 = this.A01;
                            c114175lM2.A02.remove(DGH);
                            c114175lM2.A03.remove(DGH);
                        }
                    }
                    InterfaceC51723PkY DnX = AUE.DnX();
                    if (DnX != null) {
                        arrayList = Collections.singletonList(new C49868OsJ(DnX));
                    } else {
                        ImmutableList DLE = AUE.DLE();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = DLE.iterator();
                        while (it2.hasNext()) {
                            C8NI Dda = ((C8HQ) it2.next()).AUB().Dda();
                            InterfaceC165158Km AUC = Dda.AUC();
                            if (AUC != null) {
                                C114175lM c114175lM3 = this.A01;
                                String DGH3 = AUC.DGH();
                                String DL72 = AUC.DL7();
                                C65054Vlt.A17(DGH3, 0);
                                C65054Vlt.A14(DL72);
                                java.util.Map map2 = (java.util.Map) c114175lM3.A02.get(DGH3);
                                if (map2 != null) {
                                    obj = map2.get(DL72);
                                    if (obj == null) {
                                        A11.add(obj);
                                    }
                                }
                            } else {
                                InterfaceC165418Lm AUc2 = Dda.AUc();
                                if (AUc2 != null) {
                                    obj = A03(AUc2);
                                } else {
                                    PY2 AUG2 = Dda.AUG();
                                    if (AUG2 != null) {
                                        obj = ORV.A00.A00(AUG2);
                                    } else {
                                        C8HW AUQ2 = Dda.AUQ();
                                        if (AUQ2 != null) {
                                            obj = A02(AUQ2);
                                        } else {
                                            InterfaceC165138Kk AU72 = Dda.AU7();
                                            if (AU72 != null) {
                                                obj = A00(AU72);
                                            } else {
                                                C8HZ AUX2 = Dda.AUX();
                                                if (AUX2 != null) {
                                                    obj = A01(this.A00, AUX2);
                                                } else {
                                                    InterfaceC51615Pio ATq2 = Dda.ATq();
                                                    if (ATq2 != null) {
                                                        obj = ORU.A00.A00(ATq2);
                                                    } else {
                                                        InterfaceC164268Hb AUZ2 = Dda.AUZ();
                                                        if (AUZ2 != null) {
                                                            obj = A04(this.A00, AUZ2);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (obj == null) {
                                }
                            }
                        }
                        boolean isEmpty = A11.isEmpty();
                        arrayList = A11;
                    }
                    return new C187669Iw(arrayList);
                }
                return null;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A17(interfaceC165958No, 1);
                return A6n(interfaceC165958No);
            }
        } : null;
        c8eiArr[9] = new C8EI(fbUserSession, context) { // from class: X.5lP
            public final Context A00;
            public final C13Y A01;
            public final FbUserSession A02;

            {
                this.A02 = fbUserSession;
                this.A00 = context;
                this.A01 = AbstractC21971Cx.A01(fbUserSession, 66251);
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Can't wrap try/catch for region: R(11:5|(1:7)(1:101)|8|(1:100)(4:12|(1:14)|15|(1:17))|18|(1:(2:21|(1:23)(2:86|(1:88)))(1:(1:90)(5:91|(1:93)|(1:95)|(1:97)|98)))(1:99)|24|(1:(1:(6:(1:(1:30)(1:66))|67|(1:(1:(1:38)(4:43|(1:45)|46|(2:48|49)(1:(1:51)(1:52))))(4:53|(1:55)|56|(1:58)(1:59)))(2:60|(1:62)(1:63))|39|(1:41)|42)(1:(1:69)(1:70)))(1:(1:72)(1:73)))(1:(1:(2:(1:(1:78)(1:79))|33)(1:(1:81)(1:82)))(1:(1:84)(1:85)))|31|32|33) */
            /* JADX WARN: Code restructure failed: missing block: B:34:0x0168, code lost:
            
                if (r6 != r11) goto L70;
             */
            @Override // X.C8EI
            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public C136766tS A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                boolean z3;
                String A01;
                String A0Y;
                String str;
                boolean z4;
                String A0Y2;
                String str2;
                C65054Vlt.A17(interfaceC165958No, 0);
                C65054Vlt.A17(c136546t6, 1);
                InterfaceC165618Mg ATu = interfaceC165958No.ATu();
                if (ATu == null) {
                    return null;
                }
                C8XJ BMT = ATu.BMT();
                C8XK BMP = ATu.BMP();
                int BMF = ATu.BMF();
                String Br7 = ATu.Br7();
                long BrP = ATu.BrP();
                boolean equals = Br7 == null ? false : Br7.equals(((FbUserSessionImpl) this.A02).A00);
                String str3 = c136546t6.A02;
                if (str3 == null || str3.length() == 0) {
                    z3 = true;
                    A01 = A01(BMP, BMT);
                    str3 = null;
                } else {
                    z3 = false;
                    A01 = c136546t6.A05;
                    if (A01 == null) {
                        A01 = "";
                    }
                    if (A01.length() == 0) {
                        A01 = A01(BMP, BMT);
                    }
                }
                Long valueOf = Long.valueOf(BrP);
                int ordinal2 = BMP.ordinal();
                if (ordinal2 == 3) {
                    A0Y = AbstractC213619x.A0Y(this.A00.getResources(), 2132038208);
                } else if (ordinal2 != 1) {
                    if (ordinal2 != 2) {
                        A0Y = "";
                    } else {
                        A0Y = A02(valueOf);
                        if (str3 != null) {
                            A0Y = C0PJ.A0q(A0Y, " · ", str3);
                        }
                    }
                } else if (BMF <= 0) {
                    A0Y = A02(valueOf);
                } else {
                    long A07 = C30B.A07(C30A.A08, BMF);
                    long A09 = C30C.A09(C30A.A03, A07);
                    int A012 = C30C.A01(A07);
                    int A032 = C30C.A03(A07);
                    MeasureFormat measureFormat = MeasureFormat.getInstance(((C62533Dp) C57822wX.A01(16430)).B8x(), MeasureFormat.FormatWidth.SHORT);
                    ArrayList arrayList = new ArrayList();
                    if (A09 > 0) {
                        arrayList.add(new Measure(Long.valueOf(A09), MeasureUnit.HOUR));
                    }
                    if (A012 > 0) {
                        arrayList.add(new Measure(Integer.valueOf(A012), MeasureUnit.MINUTE));
                    }
                    if (A032 > 0) {
                        arrayList.add(new Measure(Integer.valueOf(A032), MeasureUnit.SECOND));
                    }
                    Measure[] measureArr = (Measure[]) arrayList.toArray(new Measure[0]);
                    String formatMeasures = measureFormat.formatMeasures((Measure[]) Arrays.copyOf(measureArr, measureArr.length));
                    C65054Vlt.A0r(formatMeasures);
                    A0Y = AbstractC61833Aw.A0D(formatMeasures, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "");
                }
                C8XJ c8xj = C8XJ.A03;
                android.net.Uri uri = null;
                if (BMT == c8xj) {
                    if (ordinal2 == 3) {
                        str = equals ? "ls://circleicon?icon=camcorder-outgoing&iconColor=staticWhite&circleColor=green" : "ls://circleicon?icon=camcorder-incoming&iconColor=staticWhite&circleColor=green";
                    } else {
                        if (ordinal2 != 1) {
                            if (ordinal2 == 2) {
                                str = equals ? "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=black34" : "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=red";
                            }
                            z4 = true;
                            if (ordinal2 == 3) {
                                A0Y2 = AbstractC213619x.A0Y(this.A00.getResources(), 2132038205);
                                str2 = z4 ? "xma_rtc_ongoing_video" : "xma_rtc_ongoing_audio";
                            } else if (ordinal2 == 1) {
                                A0Y2 = this.A00.getResources().getString(equals ? 2132038203 : 2132038204);
                                C65054Vlt.A0r(A0Y2);
                                str2 = z4 ? "xma_rtc_ended_video" : "xma_rtc_ended_audio";
                            } else if (ordinal2 != 2) {
                                A0Y2 = "";
                                str2 = "";
                            } else {
                                A0Y2 = this.A00.getResources().getString(equals ? 2132038203 : 2132038204);
                                if (A0Y2 == null) {
                                    C65054Vlt.A19(A0Y2, "INVOKE_RETURN");
                                    throw C0PS.createAndThrow();
                                }
                                str2 = z4 ? "xma_rtc_missed_video" : "xma_rtc_missed_audio";
                            }
                            C136766tS c136766tS = new C136766tS(uri, null, null, null, null, A01, A0Y, Collections.singletonList(new C136116sO(null, new C136186sW(null, null, null, null, null, null, null, str2), null, A0Y2, null, true)), 1, 1, false, false, false);
                            if (!z3) {
                                c136766tS.A00 = new C51804Pm0(15);
                            }
                            return c136766tS;
                        }
                        str = equals ? "ls://circleicon?icon=camcorder-outgoing&iconColor=staticWhite&circleColor=black34" : "ls://circleicon?icon=camcorder-incoming&iconColor=staticWhite&circleColor=black34";
                    }
                } else if (ordinal2 == 3) {
                    str = equals ? "ls://circleicon?icon=phone-outgoing&iconColor=staticWhite&circleColor=green" : "ls://circleicon?icon=phone-incoming&iconColor=staticWhite&circleColor=green";
                } else if (ordinal2 != 1) {
                    if (ordinal2 == 2) {
                        str = equals ? "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=black34" : "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=red";
                    }
                    z4 = false;
                } else {
                    str = equals ? "ls://circleicon?icon=phone-outgoing&iconColor=staticWhite&circleColor=black34" : "ls://circleicon?icon=phone-incoming&iconColor=staticWhite&circleColor=black34";
                }
                uri = AbstractC003101y.A04(str);
                z4 = false;
            }

            private final String A01(C8XK c8xk, C8XJ c8xj) {
                Resources resources;
                int i2;
                int ordinal2 = c8xk.ordinal();
                if (ordinal2 == 3 || ordinal2 == 1) {
                    C8XJ c8xj2 = C8XJ.A03;
                    resources = this.A00.getResources();
                    i2 = 2132038202;
                    if (c8xj == c8xj2) {
                        i2 = 2132038210;
                    }
                } else {
                    if (ordinal2 != 2) {
                        return "";
                    }
                    C8XJ c8xj3 = C8XJ.A03;
                    resources = this.A00.getResources();
                    i2 = 2132038206;
                    if (c8xj == c8xj3) {
                        i2 = 2132038207;
                    }
                }
                String string = resources.getString(i2);
                if (string != null) {
                    return string;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }

            private final String A02(Long l) {
                String format;
                if (l == null) {
                    format = this.A00.getResources().getString(2132038209);
                } else {
                    C65054Vlt.A0r(this.A01.DrS());
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341190729801860L)) {
                        return LQW.A00(this.A00, l.longValue());
                    }
                    format = ((C608235i) C57822wX.A01(18230)).A01().format(l);
                }
                if (format != null) {
                    return format;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                return A6o(interfaceC165958No, C136546t6.A00(interfaceC165958No));
            }
        };
        c8eiArr[10] = new C8EI(fbUserSession) { // from class: X.5lQ
            public final FbUserSession A00;

            {
                this.A00 = fbUserSession;
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                InterfaceC165428Ln AUe;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(interfaceC165958No), 2378185170604796280L) || (AUe = interfaceC165958No.AUe()) == null) {
                    return null;
                }
                String D86 = AUe.D86();
                String Bmu = AUe.Bmu();
                String DBT = AUe.DBT();
                C65054Vlt.A13(D86);
                C65054Vlt.A14(Bmu);
                C9J5 c9j5 = new C9J5();
                c9j5.A01 = D86;
                c9j5.A00 = Bmu;
                c9j5.A02 = DBT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c9j5;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[11] = new C8EI(fbUserSession) { // from class: X.5lR
            public final FbUserSession A00;

            {
                this.A00 = fbUserSession;
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                C8N1 ATj;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(interfaceC165958No), 2378185170604992890L) || (ATj = interfaceC165958No.ATj()) == null) {
                    return null;
                }
                boolean ESu = ATj.ESu();
                String Dj0 = ATj.Dj0();
                String DZc = ATj.DZc();
                ImmutableList CPk = ATj.CPk();
                String BzO = ATj.BzO();
                String DBU = ATj.DBU();
                C9J6 c9j6 = new C9J6();
                c9j6.A05 = ESu;
                c9j6.A03 = Dj0;
                c9j6.A02 = DZc;
                c9j6.A04 = CPk;
                c9j6.A00 = BzO;
                c9j6.A01 = DBU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c9j6;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[12] = new C8EI(fbUserSession) { // from class: X.5lS
            public final FbUserSession A00;

            {
                this.A00 = fbUserSession;
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                String DXT;
                Long A1g;
                C65054Vlt.A17(interfaceC165958No, 0);
                InterfaceC165388Lj AUS = interfaceC165958No.AUS();
                if (AUS != null && AUS.DXT() != null && ((DXT = AUS.DXT()) == null || C3B9.A0O(DXT) == null)) {
                    FbUserSession fbUserSession2 = this.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341259448295660L)) {
                        String DX8 = AUS.DX8();
                        if (DX8 != null && (A1g = AbstractC71823YpB.A1g(DX8, 10)) != null) {
                            C2XN c2xn = new C2XN((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession2, 16474));
                            SettableFuture A0h = C5N9.A0h();
                            long longValue = A1g.longValue();
                            C3B6 A0T = AbstractC213519w.A0T(c2xn, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new C32206Gqr(32, longValue, c2xn, A04), false);
                            A04.A9r(new C39795KDj(A0h, 10), C5N9.A16(17929));
                            try {
                                if (AnonymousClass001.A1T(A0h.get(1L, TimeUnit.SECONDS))) {
                                    return null;
                                }
                            } catch (Exception unused) {
                            }
                        }
                        String valueOf = String.valueOf(AUS.DXT());
                        boolean DFR = AUS.DFR();
                        C136116sO c136116sO = new C136116sO(null, new C136186sW(null, null, EnumC23902Bql.A0R, null, null, null, null, "xma_mention_reshare_cta"), null, "Add to your story", null, true);
                        C9J4 c9j4 = new C9J4();
                        c9j4.A01 = valueOf;
                        c9j4.A02 = DFR;
                        c9j4.A00 = c136116sO;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c9j4;
                    }
                }
                return null;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[13] = new C8EI(fbUserSession) { // from class: X.5iw
            public final FbUserSession A00;

            {
                this.A00 = fbUserSession;
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                C65054Vlt.A13(interfaceC165958No);
                C8NC AUW = interfaceC165958No.AUW();
                if (AUW == null || !(AUW.DS2() == null || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667469862242L))) {
                    return null;
                }
                String valueOf = String.valueOf(AUW.DS2());
                String valueOf2 = String.valueOf(AUW.DS4());
                String valueOf3 = String.valueOf(AUW.DS3());
                long DUB = AUW.DUB();
                boolean ES0 = AUW.ES0();
                InterfaceC165838Nc BcM = AUW.BcM();
                String B2l = BcM != null ? BcM.B2l() : null;
                String Bhf = AUW.Bhf();
                C6vZ c6vZ = new C6vZ();
                c6vZ.A03 = valueOf;
                c6vZ.A05 = valueOf2;
                c6vZ.A04 = valueOf3;
                c6vZ.A00 = DUB;
                c6vZ.A06 = ES0;
                c6vZ.A01 = B2l;
                c6vZ.A02 = Bhf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c6vZ;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        final boolean z3 = C5f9.A00(c5f9) == EnumC15320s4.A09;
        final C71829YpL c71829YpL = new C71829YpL(1, fbUserSession, threadKey, c5f9);
        c8eiArr[14] = new C8EI(context, fbUserSession, c71829YpL, z3) { // from class: X.5lT
            public final Context A00;
            public final FbUserSession A01;
            public final Function0 A02;
            public final Function0 A03;
            public final Function0 A04;
            public final Function1 A05;
            public final boolean A06;

            {
                C21850Arh c21850Arh = new C21850Arh(fbUserSession, 13);
                C21850Arh c21850Arh2 = new C21850Arh(fbUserSession, 14);
                C21850Arh c21850Arh3 = new C21850Arh(fbUserSession, 15);
                this.A00 = context;
                this.A01 = fbUserSession;
                this.A03 = c21850Arh;
                this.A06 = z3;
                this.A02 = c21850Arh2;
                this.A05 = c71829YpL;
                this.A04 = c21850Arh3;
            }

            private final C136116sO A00(long j) {
                return new C136116sO(null, new C136186sW(null, null, null, 1, null, null, Long.valueOf(j), "xma_p2p_opg_transfer"), null, this.A00.getString(2132034993), null, true);
            }

            @Override // X.C8EI
            public PRV A6n(InterfaceC165958No interfaceC165958No) {
                return A6o(interfaceC165958No, C136546t6.A00(interfaceC165958No));
            }

            /* JADX WARN: Code restructure failed: missing block: B:110:0x0212, code lost:
            
                if (r1 == X.EnumC47719Nra.A02) goto L111;
             */
            /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
            
                if (X.AbstractC213719y.A1a(r37.A04) == false) goto L20;
             */
            /* JADX WARN: Code restructure failed: missing block: B:65:0x01f4, code lost:
            
                if (r1 == X.EnumC47719Nra.A02) goto L55;
             */
            /* JADX WARN: Code restructure failed: missing block: B:71:0x014e, code lost:
            
                if (X.AbstractC27628Dw9.A1J(r14) == false) goto L98;
             */
            /* JADX WARN: Code restructure failed: missing block: B:94:0x01a1, code lost:
            
                if (r8.length() > 0) goto L96;
             */
            /* JADX WARN: Removed duplicated region for block: B:68:0x0138  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x018a  */
            @Override // X.C8EI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C8NX Dl1;
                boolean z4;
                boolean z5;
                String str;
                C136116sO[] c136116sOArr;
                String string;
                int i2;
                List asList;
                String str2;
                long CDe;
                String str3;
                C6q5 c6q5;
                String str4;
                String str5;
                Integer num2;
                int i3;
                String str6;
                boolean A1T = AbstractC213719y.A1T(interfaceC165958No, c136546t6);
                InterfaceC164278Hc AUa = interfaceC165958No.AUa();
                if (AUa == null || (Dl1 = AUa.Dl1()) == null) {
                    return null;
                }
                long BaF = Dl1.BaF();
                int DUq = Dl1.DUq();
                for (EnumC47579NpK enumC47579NpK : EnumC47579NpK.values()) {
                    if (enumC47579NpK.value == DUq) {
                        int B7L = Dl1.B7L();
                        String Bd0 = Dl1.Bd0();
                        EnumC47719Nra Dl4 = Dl1.Dl4();
                        EnumC104645jpE CDf = Dl1.CDf();
                        EnumC104645jpE Dcq = Dl1.Dcq();
                        long Dl2 = Dl1.Dl2();
                        boolean A1Y = C5NA.A1Y(this.A01, String.valueOf(Dl1.CDe()));
                        boolean z6 = this.A06;
                        if (!z6 || (!(Dl4 == EnumC47719Nra.A02 || Dl4 == EnumC47719Nra.A03) || c136546t6.A04 == null)) {
                            z4 = false;
                        } else {
                            z4 = true;
                            z5 = true;
                        }
                        z5 = false;
                        EnumC47579NpK enumC47579NpK2 = enumC47579NpK;
                        int ordinal2 = enumC47579NpK.ordinal();
                        if (ordinal2 == A1T || ordinal2 == 2 || ordinal2 == 3) {
                            Calendar calendar = Calendar.getInstance();
                            calendar.setTimeInMillis(BaF);
                            calendar.add(6, 7);
                            Date time = calendar.getTime();
                            C65054Vlt.A0r(time);
                            if (time.before(new Date())) {
                                enumC47579NpK2 = EnumC47579NpK.A04;
                            }
                        }
                        if (!A1Y || ((enumC47579NpK2 != EnumC47579NpK.A06 && (Dl4 != EnumC47719Nra.A02 || enumC47579NpK2 != EnumC47579NpK.A07 || !AbstractC213719y.A1a(this.A03))) || (str6 = (String) c136546t6.A07.invoke(String.valueOf(Dl1.Dco()))) == null || (str = C5NA.A0y(str6)) == null || str.length() <= 0)) {
                            str = null;
                        }
                        long Dco = Dl1.Dco();
                        C65054Vlt.A0x(Dl4);
                        if (A1Y) {
                            int ordinal3 = Dl4.ordinal();
                            C136116sO c136116sO = null;
                            if (ordinal3 != A1T) {
                                if (ordinal3 == 2) {
                                    num2 = C0PC.A0Y;
                                    i3 = 2132034996;
                                }
                                asList = AbstractC92367fax.A1w(c136116sO);
                                if (!asList.isEmpty()) {
                                    str2 = (String) c136546t6.A08.invoke(String.valueOf(Dl1.Dco()));
                                    if (str2 != null) {
                                    }
                                }
                            } else {
                                num2 = C0PC.A0N;
                                i3 = 2132034998;
                            }
                            int A00 = AbstractC213619x.A00(i3);
                            if (z6 && String.valueOf(Dco).equals(c136546t6.A04)) {
                                switch (AbstractC75106aLq.A00(enumC47579NpK).ordinal()) {
                                    case 1:
                                        break;
                                    case 7:
                                        break;
                                    default:
                                        if (AbstractC213719y.A1W(c136546t6, this.A05) && AbstractC213719y.A1a(this.A02)) {
                                            c136116sO = new C136116sO(null, new C136186sW(null, null, null, Integer.valueOf(3 - num2.intValue() != 0 ? -2 : -1), null, null, Long.valueOf(Dco), "xma_p2p_opg_transfer"), null, this.A00.getString(A00), null, A1T);
                                            break;
                                        }
                                        break;
                                }
                            }
                            asList = AbstractC92367fax.A1w(c136116sO);
                            if (!asList.isEmpty()) {
                            }
                        } else {
                            switch (enumC47579NpK2.ordinal()) {
                                case 0:
                                case 1:
                                    break;
                                case 2:
                                    c136116sOArr = new C136116sO[2];
                                    c136116sOArr[0] = A00(Dl2);
                                    string = this.A00.getString(2132034992);
                                    i2 = 2;
                                    c136116sOArr[A1T ? 1 : 0] = new C136116sO(null, new C136186sW(null, null, null, i2, null, null, Long.valueOf(Dl2), "xma_p2p_opg_transfer"), null, string, null, A1T);
                                    asList = Arrays.asList(c136116sOArr);
                                    break;
                                case 3:
                                    c136116sOArr = new C136116sO[2];
                                    c136116sOArr[0] = A00(Dl2);
                                    string = this.A00.getString(2132034995);
                                    i2 = 3;
                                    c136116sOArr[A1T ? 1 : 0] = new C136116sO(null, new C136186sW(null, null, null, i2, null, null, Long.valueOf(Dl2), "xma_p2p_opg_transfer"), null, string, null, A1T);
                                    asList = Arrays.asList(c136116sOArr);
                                    break;
                                case 4:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                    asList = C92368fay.A00;
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                        str2 = null;
                        if (!A1Y) {
                            CDe = Dl1.CDe();
                            if (z5 || (str5 = (String) c136546t6.A07.invoke(String.valueOf(CDe))) == null || (str3 = C5NA.A0y(str5)) == null || str3.length() <= 0) {
                                str3 = null;
                            }
                            c6q5 = c136546t6.A00;
                            if (c6q5 != null && z5 && str3 == null) {
                                if (String.valueOf(CDe).equals(c6q5.A0B)) {
                                    String str7 = c6q5.A0D;
                                    if (str7 == null && (str7 = c6q5.A0F) == null) {
                                        str7 = c6q5.A0C;
                                        C65054Vlt.A0r(str7);
                                    }
                                    str4 = C5NA.A0y(str7);
                                    if (str4 != null) {
                                    }
                                }
                            }
                            str4 = null;
                            String str8 = c136546t6.A04;
                            C65054Vlt.A13(CDf);
                            C65054Vlt.A0w(Bd0);
                            C65054Vlt.A12(asList);
                            C9In c9In = new C9In();
                            c9In.A03 = CDf;
                            c9In.A04 = Dcq;
                            c9In.A00 = B7L;
                            c9In.A08 = Bd0;
                            c9In.A07 = enumC47579NpK2;
                            c9In.A01 = BaF;
                            c9In.A05 = Dl4;
                            c9In.A0F = A1Y;
                            c9In.A02 = Dl2;
                            c9In.A0E = asList;
                            c9In.A0B = str;
                            c9In.A0C = str2;
                            c9In.A0D = str8;
                            c9In.A0H = z4;
                            c9In.A0G = z5;
                            c9In.A0A = str3;
                            c9In.A09 = str4;
                            c9In.A06 = enumC47579NpK;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c9In;
                        }
                        CDe = Dl1.Dco();
                        if (z5) {
                        }
                        str3 = null;
                        c6q5 = c136546t6.A00;
                        if (c6q5 != null) {
                            if (String.valueOf(CDe).equals(c6q5.A0B)) {
                            }
                        }
                        str4 = null;
                        String str82 = c136546t6.A04;
                        C65054Vlt.A13(CDf);
                        C65054Vlt.A0w(Bd0);
                        C65054Vlt.A12(asList);
                        C9In c9In2 = new C9In();
                        c9In2.A03 = CDf;
                        c9In2.A04 = Dcq;
                        c9In2.A00 = B7L;
                        c9In2.A08 = Bd0;
                        c9In2.A07 = enumC47579NpK2;
                        c9In2.A01 = BaF;
                        c9In2.A05 = Dl4;
                        c9In2.A0F = A1Y;
                        c9In2.A02 = Dl2;
                        c9In2.A0E = asList;
                        c9In2.A0B = str;
                        c9In2.A0C = str2;
                        c9In2.A0D = str82;
                        c9In2.A0H = z4;
                        c9In2.A0G = z5;
                        c9In2.A0A = str3;
                        c9In2.A09 = str4;
                        c9In2.A06 = enumC47579NpK;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c9In2;
                    }
                }
                throw C0PJ.A05("Invalid transaction status value: ", DUq);
            }
        };
        c8eiArr[15] = new C8EI(threadKey) { // from class: X.5lV
            public final ThreadKey A00;

            {
                this.A00 = threadKey;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.fay] */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r1v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
            /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                ?? r7;
                ?? r1;
                EnumC136606tC Bch;
                ImmutableList D3Q;
                String DpH;
                android.net.Uri uri;
                String DpH2;
                C65054Vlt.A13(interfaceC165958No);
                InterfaceC165878Ng AU0 = interfaceC165958No.AU0();
                android.net.Uri uri2 = null;
                if (AU0 == null) {
                    return null;
                }
                ImmutableList CJt = AU0.CJt();
                if (CJt != null) {
                    r7 = AbstractC213719y.A0w(CJt);
                    Iterator it = CJt.iterator();
                    while (it.hasNext()) {
                        C8N3 ATz = ((C8HF) it.next()).ATz();
                        String Cy0 = ATz.Cy0();
                        InterfaceC146637Wr Cy3 = ATz.Cy3();
                        if (Cy3 == null || (DpH2 = Cy3.DpH()) == null) {
                            uri = null;
                        } else {
                            uri = null;
                            try {
                                uri = AbstractC003101y.A04(DpH2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        String Cy4 = ATz.Cy4();
                        String CGq = ATz.CGq();
                        String CGw = ATz.CGw();
                        String CGu = ATz.CGu();
                        C65054Vlt.A0v(Cy4);
                        C65054Vlt.A0y(CGu);
                        C157187sh c157187sh = new C157187sh();
                        c157187sh.A04 = Cy0;
                        c157187sh.A00 = uri;
                        c157187sh.A05 = Cy4;
                        c157187sh.A01 = CGq;
                        c157187sh.A03 = CGw;
                        c157187sh.A02 = CGu;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r7.add(c157187sh);
                    }
                } else {
                    r7 = C92368fay.A00;
                }
                InterfaceC146637Wr D0J = AU0.D0J();
                if (D0J != null && (DpH = D0J.DpH()) != null) {
                    try {
                        uri2 = AbstractC003101y.A04(DpH);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                }
                String Dj0 = AU0.Dj0();
                String DZc = AU0.DZc();
                String BPt = AU0.BPt();
                String CGH = AU0.CGH();
                String CGI = AU0.CGI();
                String CGK = AU0.CGK();
                EnumC47727Nri BPz = AU0.BPz();
                InterfaceC165078Ke B7E = AU0.B7E();
                int count = B7E != null ? B7E.getCount() : 0;
                InterfaceC165078Ke B7E2 = AU0.B7E();
                if (B7E2 == null || (D3Q = B7E2.D3Q()) == null) {
                    r1 = C92368fay.A00;
                } else {
                    r1 = AnonymousClass001.A11();
                    Iterator it2 = D3Q.iterator();
                    while (it2.hasNext()) {
                        String DpH3 = ((C8HE) it2.next()).AUJ().DpH();
                        if (DpH3 != null) {
                            r1.add(DpH3);
                        }
                    }
                }
                InterfaceC165838Nc Bas = AU0.Bas();
                String BPt2 = AU0.BPt();
                C136116sO c136116sO = null;
                c136116sO = null;
                if (Bas != null && (Bch = Bas.Bch()) != null) {
                    String A10 = C5N9.A10(Bch.name());
                    String B2l = Bas.B2l();
                    android.net.Uri A07 = B2l != null ? AbstractC003101y.A07(B2l) : null;
                    String Cel = Bas.Cel();
                    android.net.Uri A072 = Cel != null ? AbstractC003101y.A07(Cel) : null;
                    EnumC23902Bql A00 = AbstractC136796tV.A00(Bas);
                    String Dj02 = Bas.Dj0();
                    if (Dj02 == null) {
                        Dj02 = "";
                    }
                    c136116sO = new C136116sO(null, new C136186sW(A07, A072, A00, null, null, null, AbstractC71823YpB.A1f(BPt2), A10), null, Dj02, null, true);
                }
                boolean C4P = AU0.C4P();
                ThreadKey threadKey2 = this.A00;
                boolean A1L = threadKey2.A1L();
                boolean z4 = A1L || threadKey2.A1G();
                String Bfb = AU0.Bfb();
                AbstractC213719y.A1I(Dj0, DZc, BPt);
                C65054Vlt.A0y(CGI);
                C65054Vlt.A0z(CGK);
                C9J1 c9j1 = new C9J1();
                c9j1.A01 = uri2;
                c9j1.A0A = Dj0;
                c9j1.A09 = DZc;
                c9j1.A04 = BPt;
                c9j1.A06 = CGH;
                c9j1.A07 = CGI;
                c9j1.A08 = CGK;
                c9j1.A02 = BPz;
                c9j1.A0C = r7;
                c9j1.A00 = count;
                c9j1.A0B = r1;
                c9j1.A03 = c136116sO;
                c9j1.A0D = C4P;
                c9j1.A0F = z4;
                c9j1.A0E = A1L;
                c9j1.A05 = Bfb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c9j1;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[16] = new C8EI(context) { // from class: X.5lX
            public final Context A00;

            {
                this.A00 = context;
            }

            private final InterfaceC165838Nc A00(InterfaceC165838Nc interfaceC165838Nc) {
                EnumC136606tC Bch;
                int i2;
                if (interfaceC165838Nc == null) {
                    return null;
                }
                String Dj0 = interfaceC165838Nc.Dj0();
                if ((Dj0 == null || Dj0.length() == 0) && (Bch = interfaceC165838Nc.Bch()) != null) {
                    int ordinal2 = Bch.ordinal();
                    if (ordinal2 != 15 && ordinal2 != 16) {
                        i2 = ordinal2 == 17 ? 2132026726 : 2132026724;
                    }
                    InterfaceC80740c9A A00 = AbstractC157667tY.A00();
                    A00.GWa(this.A00.getString(i2));
                    A00.GJ9(interfaceC165838Nc.Bch());
                    A00.GFo(interfaceC165838Nc.B2l());
                    A00.GQ0(interfaceC165838Nc.Cel());
                    return A00.AXp();
                }
                return interfaceC165838Nc;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
            /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                InterfaceC165838Nc Bas;
                String Dj0;
                ?? r3;
                String A00;
                String A002;
                C65054Vlt.A13(interfaceC165958No);
                C8NS AUI = interfaceC165958No.AUI();
                if (AUI == null) {
                    return null;
                }
                ImmutableList CJt = AUI.CJt();
                boolean z4 = (CJt == null || CJt.isEmpty()) && ((Bas = AUI.Bas()) == null || (Dj0 = Bas.Dj0()) == null || Dj0.length() == 0);
                C136596tB c136596tB = C136596tB.A01;
                C136116sO A04 = c136596tB.A04(A00(AUI.Bas()));
                InterfaceC146637Wr D0J = AUI.D0J();
                android.net.Uri uri = null;
                if (D0J != null && (A002 = InterfaceC146637Wr.A00(D0J, C57822wX.A01(18))) != null) {
                    try {
                        uri = AbstractC003101y.A04(A002);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                        uri = null;
                    }
                }
                String Dj02 = AUI.Dj0();
                if (Dj02 == null) {
                    Dj02 = "";
                }
                String DZc = AUI.DZc();
                int BPr = AUI.BPr();
                Integer valueOf = BPr > 0 ? Integer.valueOf(BPr) : null;
                EnumC47725Nrg BQ0 = AUI.BQ0();
                ImmutableList CJt2 = AUI.CJt();
                if (CJt2 != null) {
                    r3 = AbstractC213719y.A0w(CJt2);
                    Iterator it = CJt2.iterator();
                    while (it.hasNext()) {
                        C8MJ AUH = ((C8HR) it.next()).AUH();
                        InterfaceC146637Wr Cy3 = AUH.Cy3();
                        android.net.Uri uri2 = null;
                        if (Cy3 != null && (A00 = InterfaceC146637Wr.A00(Cy3, C57822wX.A01(18))) != null) {
                            try {
                                uri2 = AbstractC003101y.A04(A00);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                        }
                        String Cy1 = AUH.Cy1();
                        String str = "";
                        if (Cy1 == null) {
                            Cy1 = "";
                        }
                        String D8u = AUH.D8u();
                        if (D8u == null) {
                            D8u = "";
                        }
                        String DJy = AUH.DJy();
                        if (DJy != null) {
                            str = DJy;
                        }
                        C48269O2p c48269O2p = new C48269O2p();
                        c48269O2p.A00 = uri2;
                        c48269O2p.A01 = Cy1;
                        c48269O2p.A02 = D8u;
                        c48269O2p.A03 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r3.add(c48269O2p);
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                List CoM = AUI.CoM();
                if (CoM == null) {
                    CoM = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = CoM.iterator();
                while (it2.hasNext()) {
                    C136116sO A042 = c136596tB.A04(A00(((C8HS) it2.next()).ATx()));
                    if (A042 != null) {
                        A11.add(A042);
                    }
                }
                String BPt = AUI.BPt();
                C9J3 c9j3 = new C9J3();
                c9j3.A00 = uri;
                c9j3.A06 = Dj02;
                c9j3.A05 = DZc;
                c9j3.A03 = valueOf;
                c9j3.A01 = BQ0;
                c9j3.A07 = r3;
                c9j3.A02 = A04;
                c9j3.A08 = A11;
                c9j3.A09 = z4;
                c9j3.A04 = BPt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c9j3;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[17] = new C8EI(threadKey) { // from class: X.5lZ
            public final ThreadKey A00;

            {
                this.A00 = threadKey;
            }

            /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
            
                if (r4 != r3.A04) goto L18;
             */
            @Override // X.C8EI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                boolean z4;
                C65054Vlt.A13(interfaceC165958No);
                C8N4 AUU = interfaceC165958No.AUU();
                if (AUU == null) {
                    return null;
                }
                String DSs = AUU.DSs();
                Long A0O2 = DSs != null ? C3B9.A0O(DSs) : null;
                String Cbw = AUU.Cbw();
                String Cby = AUU.Cby();
                String DMn = AUU.DMn();
                Integer valueOf = AUU.EGY() ? Integer.valueOf(AUU.ClD()) : null;
                String DSs2 = AUU.DSs();
                ThreadKey threadKey2 = this.A00;
                if (ThreadKey.A0s(threadKey2) && A0O2 != null) {
                    long longValue = A0O2.longValue();
                    z4 = longValue > 0;
                }
                C65054Vlt.A13(Cbw);
                C9J7 c9j7 = new C9J7();
                c9j7.A01 = Cbw;
                c9j7.A02 = Cby;
                c9j7.A03 = DMn;
                c9j7.A00 = valueOf;
                c9j7.A04 = DSs2;
                c9j7.A05 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c9j7;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[18] = new C8EI(fbUserSession, threadKey) { // from class: X.5lb
            public final FbUserSession A00;
            public final C13Y A01 = new C57742wP(17190);
            public final ThreadKey A02;

            {
                this.A00 = fbUserSession;
                this.A02 = threadKey;
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                C65054Vlt.A13(interfaceC165958No);
                InterfaceC165398Lk AUT = interfaceC165958No.AUT();
                if (AUT != null && ((C395921c) AbstractC213519w.A0l(this.A01)).A0l(this.A00)) {
                    String Dj0 = AUT.Dj0();
                    String DRW = AUT.DRW();
                    if (DRW == null) {
                        DRW = "";
                    }
                    if (Dj0.length() != 0 || DRW.length() != 0) {
                        String BQp = AUT.BQp();
                        C9DF c9df = new C9DF();
                        c9df.A02 = Dj0;
                        c9df.A01 = DRW;
                        c9df.A00 = BQp;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c9df;
                    }
                }
                return null;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        c8eiArr[19] = new C114315lc();
        c8eiArr[20] = new C8EI(fbUserSession) { // from class: X.5ld
            public final Function0 A00;

            {
                this.A00 = new C21850Arh(fbUserSession, 16);
            }

            @Override // X.C8EI
            public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
                EnumC53737Qji enumC53737Qji;
                C65054Vlt.A13(interfaceC165958No);
                InterfaceC165218Ks AUg = interfaceC165958No.AUg();
                if (AUg == null) {
                    return null;
                }
                String C1O = AUg.C1O();
                if (!AbstractC65056Vlv.A1Q(AbstractC54747R4u.A00, C1O) || C1O == null || !AbstractC213719y.A1a(this.A00)) {
                    return null;
                }
                ImmutableList DUp = AUg.DUp();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = DUp.iterator();
                while (it.hasNext()) {
                    InterfaceC165438Lo AUf = ((InterfaceC164308Hf) it.next()).AUf();
                    if (AUf.EJE() && AUf.getValue() >= 0) {
                        int ordinal2 = AUf.Dmk().ordinal();
                        if (ordinal2 == 3) {
                            enumC53737Qji = EnumC53737Qji.A04;
                        } else if (ordinal2 == 1) {
                            enumC53737Qji = EnumC53737Qji.A02;
                        } else if (ordinal2 == 2) {
                            enumC53737Qji = EnumC53737Qji.A03;
                        }
                        A11.add(new C55089RJv(enumC53737Qji, AUf.getValue()));
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(A11, 3);
                C65054Vlt.A14(A1D);
                C187539Ii c187539Ii = new C187539Ii();
                c187539Ii.A00 = C1O;
                c187539Ii.A01 = A1D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c187539Ii;
            }

            @Override // X.C8EI
            public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
                C65054Vlt.A14(interfaceC165958No);
                return A6n(interfaceC165958No);
            }
        };
        boolean A1T = threadKey.A1T();
        c8eiArr[21] = A1T ? C134056oS.A00 : null;
        c8eiArr[22] = A1T ? C134066oT.A00 : null;
        c8eiArr[23] = A1T ? C134076oU.A00 : null;
        final List A0O2 = AbstractC57732wO.A0O(c8eiArr);
        interfaceC111725hGArr[42] = new InterfaceC111725hG(fbUserSession, A0O2) { // from class: X.5lf
            public final List A00;
            public final FbUserSession A01;
            public final InterfaceC27349Dqv A02 = C112745iy.A00;

            {
                this.A01 = fbUserSession;
                this.A00 = A0O2;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A02;
            }

            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                String str;
                Long A1g;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (c8cq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                    throw C0PS.createAndThrow();
                }
                if (c8aq == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                C6q5 c6q5 = null;
                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                    return null;
                }
                int i3 = c134876q2.A02;
                if (i3 == 1 || i3 == 15) {
                    java.util.Map map = c135046qP.A04;
                    str = (String) AbstractC65056Vlv.A0e(map.keySet());
                    if (str != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null && A1g.longValue() > 0) {
                        c6q5 = (C6q5) map.get(str);
                        return AbstractC136096sM.A00(interfaceC135076qU, c6q5, c135046qP.A02, "XmaCustomTemplateMetadataAdder", str, c134876q2.A0H, this.A00, new Ss7(interfaceC22888BSw, c6q5, str, 8), new C57966ShO(interfaceC22888BSw, 58), new C51806Pm2(c135046qP, 64), false);
                    }
                }
                str = null;
                return AbstractC136096sM.A00(interfaceC135076qU, c6q5, c135046qP.A02, "XmaCustomTemplateMetadataAdder", str, c134876q2.A0H, this.A00, new Ss7(interfaceC22888BSw, c6q5, str, 8), new C57966ShO(interfaceC22888BSw, 58), new C51806Pm2(c135046qP, 64), false);
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[43] = A1T ? C134086oV.A00 : null;
        interfaceC111725hGArr[44] = C114355lg.A00;
        interfaceC111725hGArr[45] = C114375li.A01;
        boolean A13 = threadKey.A13();
        interfaceC111725hGArr[46] = (A13 || ThreadKey.A0u(threadKey)) ? C114405ll.A00 : null;
        interfaceC111725hGArr[47] = new C114425ln(fbUserSession, threadKey);
        interfaceC111725hGArr[48] = C114495lu.A00;
        interfaceC111725hGArr[49] = C114515lw.A00;
        interfaceC111725hGArr[50] = (A13 || ThreadKey.A0u(threadKey) || A1T || threadKey.A1J()) ? C114535ly.A00 : null;
        interfaceC111725hGArr[51] = new InterfaceC111725hG(fbUserSession, threadKey) { // from class: X.5m0
            public final FbUserSession A00;
            public final ThreadKey A02;
            public final InterfaceC27349Dqv A03 = C114565m1.A00;
            public final C13Y A01 = new C57742wP(49430);

            {
                this.A00 = fbUserSession;
                this.A02 = threadKey;
            }

            private final C137146uB A00(BT3 bt3, C136146sR c136146sR, List list2) {
                if (list2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                C136116sO c136116sO = (C136116sO) (0 < list2.size() ? list2.get(0) : null);
                if (c136116sO != null) {
                    BT3 bt32 = c136116sO.A01;
                    if (bt32 instanceof C136186sW) {
                        String str = ((C136186sW) bt32).A08;
                        if (AbstractC61833Aw.A0M(str, EnumC136106sN.A0P.actionName, true) || AbstractC61833Aw.A0M(str, EnumC136106sN.A0Q.actionName, true)) {
                            return new C137146uB(bt3, c136146sR, list2);
                        }
                    }
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A03;
            }

            /* JADX WARN: Code restructure failed: missing block: B:101:0x01b3, code lost:
            
                if (r10 == null) goto L98;
             */
            /* JADX WARN: Code restructure failed: missing block: B:44:0x0092, code lost:
            
                if (r12 == null) goto L61;
             */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                InterfaceC165888Nh interfaceC165888Nh;
                C136146sR c136146sR;
                BT3 c136186sW;
                List A0O3;
                InterfaceC81042cEt BXB;
                InterfaceC165958No BeL;
                C8MI AUE;
                InterfaceC165148Kl DKT;
                String DT3;
                C8MI AUE2;
                InterfaceC165148Kl DKT2;
                C8HO c8ho;
                String DKW;
                android.net.Uri A0L;
                InterfaceC165958No BeL2;
                C8MI AUE3;
                InterfaceC165148Kl DKT3;
                C8HO c8ho2;
                C8MH AUA;
                InterfaceC146637Wr CAk;
                String DpH;
                C137146uB c137146uB = null;
                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                    InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                    if (E8q == null || (BXB = E8q.BXB()) == null) {
                        interfaceC165888Nh = null;
                    } else {
                        interfaceC165888Nh = BXB.AUd();
                        if (interfaceC165888Nh != null && (BeL = interfaceC165888Nh.BeL()) != null && BeL.AUE() != null) {
                            c136146sR = null;
                            c136146sR = null;
                            c136146sR = null;
                            c136146sR = null;
                            c136146sR = null;
                            c136146sR = null;
                            c136146sR = null;
                            c136146sR = null;
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162545454627828L) && (BeL2 = interfaceC165888Nh.BeL()) != null && (AUE3 = BeL2.AUE()) != null && (DKT3 = AUE3.DKT()) != null && (c8ho2 = (C8HO) AbstractC65056Vlv.A0p(DKT3.BBJ(), 0)) != null && (CAk = (AUA = c8ho2.AUA()).CAk()) != null && (DpH = CAk.DpH()) != null) {
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(DpH);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                String Dj0 = AUA.Dj0();
                                if (Dj0 == null) {
                                    Dj0 = "";
                                }
                                if (Dj0.length() <= 0) {
                                    String DZc = AUA.DZc();
                                    if (DZc == null) {
                                        DZc = "";
                                    }
                                    if (DZc.length() <= 0) {
                                    }
                                }
                                String Dj02 = AUA.Dj0();
                                if (Dj02 == null) {
                                    Dj02 = "";
                                }
                                String DZc2 = AUA.DZc();
                                if (DZc2 == null) {
                                    DZc2 = "";
                                }
                                InterfaceC146637Wr CAk2 = AUA.CAk();
                                String DpH2 = CAk2 != null ? CAk2.DpH() : null;
                                InterfaceC146637Wr CAk3 = AUA.CAk();
                                String DpK = CAk3 != null ? CAk3.DpK() : null;
                                InterfaceC146637Wr CAk4 = AUA.CAk();
                                c136146sR = new C136146sR(uri, new RefreshableMedia(DpK, DpH2, CAk4 != null ? Long.valueOf(CAk4.BsS()) : null), EnumC136056sI.A04, C0PC.A00, Dj02, DZc2);
                            }
                            InterfaceC165958No BeL3 = interfaceC165888Nh.BeL();
                            c136186sW = (BeL3 == null || (AUE2 = BeL3.AUE()) == null || (DKT2 = AUE2.DKT()) == null || (c8ho = (C8HO) AbstractC65056Vlv.A0p(DKT2.BBJ(), 0)) == null || (DKW = c8ho.AUA().DKW()) == null || (A0L = C5NB.A0L(DKW, C136596tB.A04)) == null) ? EnumC136106sN.A1h : new C136186sW(A0L, A0L, null, null, null, null, null, AbstractC166098Op.A00(FilterIds.LUT_SPARK_2));
                            InterfaceC165958No BeL4 = interfaceC165888Nh.BeL();
                            if (BeL4 == null || (AUE = BeL4.AUE()) == null || (DKT = AUE.DKT()) == null || (DT3 = DKT.DT3()) == null) {
                                A0O3 = C92368fay.A00;
                            } else {
                                C57872wd c57872wd = new C57872wd("\\[[^\\]]*\\]");
                                String decode = URLDecoder.decode(DT3, LogCatCollector.UTF_8_ENCODING);
                                C65054Vlt.A16(decode);
                                android.net.Uri parse = android.net.Uri.parse(c57872wd.A04(decode, new C27652DwZ(7)));
                                C65054Vlt.A0r(parse);
                                String queryParameter = parse.getQueryParameter("header");
                                if (queryParameter == null) {
                                    queryParameter = AbstractC213619x.A0Y(C5NB.A0J(C136596tB.A00), 2132030129);
                                }
                                A0O3 = Collections.singletonList(new C136116sO(null, new C136186sW(parse, parse, null, null, null, null, null, EnumC136106sN.A0Q.actionName), null, queryParameter, null, true));
                            }
                            return A00(c136186sW, c136146sR, A0O3);
                        }
                    }
                    if (this.A02.A1A()) {
                        C136596tB c136596tB = C136596tB.A01;
                        c137146uB = A00(c136596tB.A03(interfaceC165888Nh), C136596tB.A00(interfaceC165888Nh != null ? interfaceC165888Nh.C5l() : null), c136596tB.A06(interfaceC165888Nh));
                    }
                    String C6E = interfaceC135076qU.C6E(0);
                    if (C6E == null) {
                        C6E = "";
                    }
                    String C6C = interfaceC135076qU.C6C(0);
                    if (C6C == null) {
                        C6C = "";
                    }
                    C13Y c13y = this.A01;
                    Object DrS = c13y.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    } else {
                        android.net.Uri A05 = ((C135126qZ) DrS).A05(interfaceC135076qU);
                        c136146sR = ((C6E.length() > 0 || C6C.length() > 0 || A05 != null) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162545454627828L)) ? new C136146sR(A05, null, EnumC136056sI.A04, C0PC.A00, C6E, C6C) : null;
                        Object DrS2 = c13y.DrS();
                        if (DrS2 == null) {
                            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                        } else {
                            C135126qZ c135126qZ = (C135126qZ) DrS2;
                            String Bgm = interfaceC135076qU.Bgm(0);
                            if (Bgm == null) {
                                c136186sW = EnumC136106sN.A1h;
                            } else {
                                Integer Bgd = interfaceC135076qU.Bgd(0);
                                Long Bgh = interfaceC135076qU.Bgh(0);
                                String Bgb = interfaceC135076qU.Bgb(0);
                                String Bgf = interfaceC135076qU.Bgf(0);
                                c136186sW = new C136186sW((Bgb == null || Bgb.length() == 0) ? null : AbstractC003101y.A01((C88544bf) c135126qZ.A01.getValue(), Bgb), (Bgf == null || Bgf.length() == 0) ? null : AbstractC003101y.A01((C88544bf) c135126qZ.A01.getValue(), Bgf), null, Bgd, null, C0PC.A00, Bgh, Bgm);
                            }
                            Object DrS3 = c13y.DrS();
                            if (DrS3 != null) {
                                C135126qZ c135126qZ2 = (C135126qZ) DrS3;
                                A0O3 = AbstractC57732wO.A0O(new C136116sO[]{C135126qZ.A01(c135126qZ2, C0PC.A01, new C51787Plf(interfaceC135076qU, 14), new C51787Plf(interfaceC135076qU, 15), new C81215cIM(interfaceC135076qU, 2), new C23878BqM(interfaceC135076qU, 8), new C51787Plf(interfaceC135076qU, 16), new C51787Plf(interfaceC135076qU, 17)), C135126qZ.A01(c135126qZ2, C0PC.A0C, new C51787Plf(interfaceC135076qU, 18), new C51787Plf(interfaceC135076qU, 19), new C81215cIM(interfaceC135076qU, 3), new C23878BqM(interfaceC135076qU, 6), new C51787Plf(interfaceC135076qU, 8), new C51787Plf(interfaceC135076qU, 9)), C135126qZ.A01(c135126qZ2, C0PC.A0N, new C51787Plf(interfaceC135076qU, 10), new C51787Plf(interfaceC135076qU, 11), new C81215cIM(interfaceC135076qU, 1), new C23878BqM(interfaceC135076qU, 7), new C51787Plf(interfaceC135076qU, 12), new C51787Plf(interfaceC135076qU, 13))});
                                return A00(c136186sW, c136146sR, A0O3);
                            }
                            C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return c137146uB;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[52] = C5m2.A00;
        interfaceC111725hGArr[53] = C5m6.A00;
        interfaceC111725hGArr[54] = new InterfaceC111725hG(context) { // from class: X.5mA
            public static final java.util.Set A02 = AbstractC57732wO.A0S(new Integer[]{Integer.valueOf(FilterIds.VIDEO_GRID_ZOOM), Integer.valueOf(FilterIds.VIDEO_MIRROR_FRAMES)});
            public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"xma_live_location_sharing", "xma_e2ee_live_location_sharing", "xma_static_location_sharing", "xma_static_location_sharing_v2"});
            public final Context A00;
            public final InterfaceC27349Dqv A01 = C5mC.A00;

            {
                this.A00 = context;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A01;
            }

            @Override // X.InterfaceC111725hG
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                    return null;
                }
                if (!AbstractC65056Vlv.A1Q(A02, interfaceC135076qU.E98(0)) && !AbstractC65056Vlv.A1Q(A03, interfaceC135076qU.Bgm(0))) {
                    return null;
                }
                List A0O3 = AbstractC57732wO.A0O(new String[]{interfaceC135076qU.DjE(0), interfaceC135076qU.DZk(0)});
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0O3.iterator();
                while (it.hasNext()) {
                    C5NC.A1O(A11, it);
                }
                String A032 = C3B7.A03(", ", A11);
                boolean A1J = AbstractC27628Dw9.A1J(A032);
                Context context2 = this.A00;
                return new AFT(A1J ? context2.getString(2132027790) : AbstractC213719y.A0o(context2, A032, 2132027789));
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[55] = C5mD.A00;
        interfaceC111725hGArr[56] = new InterfaceC111725hG(threadKey) { // from class: X.5mI
            public final ThreadKey A00;
            public final InterfaceC27349Dqv A01 = C5mL.A00;

            {
                this.A00 = threadKey;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A01;
            }

            /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
            
                if (r2 == X.EnumC44612Qh.A03) goto L6;
             */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                Integer E98;
                InterfaceC31747Ghs A00;
                ThreadKey threadKey2 = this.A00;
                EnumC44612Qh enumC44612Qh = threadKey2.A07;
                boolean z4 = enumC44612Qh == EnumC44612Qh.A02;
                String str = null;
                if (z4 || threadKey2.A1F() || interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || ((((E98 = interfaceC135076qU.E98(0)) == null || E98.intValue() == 0) && (E98 = interfaceC135076qU.E8o(0)) == null) || E98.intValue() != 2000 || (A00 = FKH.A00.A00(interfaceC135076qU.Bgb(0))) == null)) {
                    return null;
                }
                Long DcU = interfaceC135076qU.DcU(0);
                if (DcU != null) {
                    long longValue = DcU.longValue();
                    if (longValue > 0) {
                        str = String.valueOf(longValue);
                    }
                }
                return new C136856tb(A00, str);
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[57] = C5mN.A00;
        interfaceC111725hGArr[58] = C5mP.A00;
        interfaceC111725hGArr[59] = C5mS.A00;
        interfaceC111725hGArr[60] = C5mV.A00;
        interfaceC111725hGArr[61] = C5mX.A00;
        interfaceC111725hGArr[62] = C5mZ.A00;
        interfaceC111725hGArr[63] = C114645mc.A00;
        C65054Vlt.A0r(c5f9.A07.DrS());
        interfaceC111725hGArr[64] = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341225088819366L) ? C114675mf.A00 : null;
        interfaceC111725hGArr[65] = new InterfaceC111725hG(fbUserSession, context) { // from class: X.5mh
            public final Context A00;
            public final FbUserSession A01;
            public final InterfaceC27349Dqv A02 = C114705mi.A00;

            {
                this.A01 = fbUserSession;
                this.A00 = context;
            }

            @Override // X.InterfaceC111725hG
            public InterfaceC27349Dqv CHv() {
                return this.A02;
            }

            /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
            
                if (r1.getQueryParameter("vibe_check_username") == null) goto L19;
             */
            /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
            
                if (r8 != false) goto L24;
             */
            /* JADX WARN: Code restructure failed: missing block: B:30:0x0061, code lost:
            
                if (X.C5NA.A1X(r5, r4) != false) goto L33;
             */
            /* JADX WARN: Removed duplicated region for block: B:29:0x005c  */
            @Override // X.InterfaceC111725hG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i2) {
                String Bgb;
                int i3;
                String string;
                Integer num2;
                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
                    if (interfaceC135076qU.EJd(0) && (Bgb = interfaceC135076qU.Bgb(0)) != null && AbstractC136426su.A02(Bgb)) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(Bgb);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        boolean A00 = AbstractC136426su.A00(Bgb);
                        Pattern pattern = AbstractC136426su.A03;
                        boolean z4 = C5NA.A1X(Bgb, pattern) && uri != null;
                        boolean z5 = AbstractC136426su.A04(Bgb);
                        Context context2 = this.A00;
                        if (z4) {
                            i3 = 2132041340;
                        } else {
                            i3 = 2132041335;
                            if (!z5) {
                                string = context2.getString(2132030309);
                                num2 = C0PC.A0u;
                                C195979jr c195979jr = new C195979jr(string, num2, null);
                                boolean z6 = AbstractC136426su.A03(Bgb);
                                return new APZ(c195979jr, z6, !A00 || AbstractC136426su.A03(Bgb) || C5NA.A1X(Bgb, pattern));
                            }
                        }
                        string = context2.getString(i3);
                        num2 = C0PC.A15;
                        C195979jr c195979jr2 = new C195979jr(string, num2, null);
                        if (AbstractC136426su.A03(Bgb)) {
                        }
                        return new APZ(c195979jr2, z6, !A00 || AbstractC136426su.A03(Bgb) || C5NA.A1X(Bgb, pattern));
                    }
                }
                return null;
            }

            @Override // X.InterfaceC111725hG
            public Integer DEo() {
                return null;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EQR() {
                return false;
            }

            @Override // X.InterfaceC111725hG
            public /* synthetic */ boolean EWd() {
                return false;
            }
        };
        interfaceC111725hGArr[66] = C114715mj.A00;
        interfaceC111725hGArr[67] = C114735ml.A00;
        interfaceC111725hGArr[68] = C114755mn.A00;
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC57732wO.A0O(interfaceC111725hGArr), collection);
        List A0O3 = AbstractC57732wO.A0O(new C8EH[]{C114775mp.A00, C114785mq.A00, C114795mr.A00, C114805ms.A00});
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (A1F) {
            C65054Vlt.A0r(c5f9.A04.DrS());
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340847133203676L)) {
                A0C.add(new C114825mu(true));
            }
        }
        if (A1A) {
            C5f9.A01(c5f9);
            if (C53202nM.A00()) {
                A0C.add(C5G5.A00);
            }
        }
        if (threadKey.A1Z()) {
            final boolean A0A = AbstractC58782yE.A05(714) != null ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36315748082132841L) : false;
            A0C.add(new InterfaceC163338Cp(A0A) { // from class: X.5G7
                public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"GROWTH_INITIAL_REACHOUT", "GROWTH_INITIAL_REACHOUT_INTEREST_GENERIC", "GROWTH_INITIAL_REACHOUT_INTEREST_LOW_COST", "GROWTH_INITIAL_REACHOUT_INTEREST_VEHICLE", "GROWTH_INITIAL_REACHOUT_INTEREST_RENTAL", "MP_JOBS_INITIAL_REACHOUT"});
                public final boolean A00;

                {
                    this.A00 = A0A;
                }

                @Override // X.InterfaceC163338Cp
                public /* synthetic */ ImmutableList FxX(ImmutableList immutableList2, boolean z4) {
                    C65054Vlt.A14(immutableList2);
                    C65054Vlt.A13(immutableList2);
                    if (this.A00) {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator<E> it = immutableList2.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) next;
                            if (!(interfaceC57532Sa7 instanceof C115225nh) || !AbstractC65056Vlv.A1Q(A01, ((C115225nh) interfaceC57532Sa7).A0B)) {
                                builder.add(next);
                            }
                        }
                        ImmutableList A00 = AbstractC61853Ay.A00(builder);
                        if (A00.size() != immutableList2.size()) {
                            return A00;
                        }
                    }
                    return immutableList2;
                }
            });
        }
        boolean A1G = threadKey.A1G();
        if (A1G) {
            A0C.add(C5G6.A00);
        }
        if (!threadKey.A1E() && !threadKey.A1D()) {
            if (threadKey.A1L()) {
                Object DrS = c13x.DrS();
                C65054Vlt.A0r(DrS);
                C35911tA.A01((C35911tA) DrS);
            }
            if (A1T) {
                A0C.add(new C114835mv(C0PC.A01, new AnonymousClass522(fbUserSession, 16)));
                A0C.add(new C114835mv(C0PC.A0C, new C21846Ard(26)));
            } else if (A1G || ThreadKey.A0p(threadKey)) {
                num = C0PC.A01;
                anonymousClass522 = new AnonymousClass522(fbUserSession, 16);
                c114835mv = new C114835mv(num, anonymousClass522);
                A0C.add(c114835mv);
                if (A13) {
                    A0C.add(C114845mw.A00);
                }
                if (A1C) {
                    A0C.add(new C49869OsK(fbUserSession));
                    if (((C395921c) C57822wX.A01(17190)).A14(fbUserSession, threadKey, false)) {
                        c49871OsM = new C49871OsM(threadKey.A0z(), 62, z2);
                    } else if (threadKey.A1f()) {
                        c49871OsM = new C49871OsM(threadKey.A0z(), 30, z);
                    }
                    A0C.add(c49871OsM);
                }
                if (threadKey.A1H()) {
                    A0C.add(C49870OsL.A00);
                }
                if (threadKey.A1Q()) {
                    A0C.add(new C52514PyW(new C53O(fbUserSession, C57822wX.A01(17384), 2)));
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343608795281804L)) {
                    A0C.add(new S2G(C1IJ.A09(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72625083772111191L), Long.MAX_VALUE), System.currentTimeMillis()));
                }
                final C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                final C114865my c114865my = new C114865my(context, fbUserSession, c5f9.A0C, c110755fY, new InterfaceC163338Cp(A0E) { // from class: X.5mx
                    public final List A00;

                    {
                        this.A00 = A0E;
                    }

                    @Override // X.InterfaceC163338Cp
                    public ImmutableList FxX(ImmutableList immutableList2, boolean z4) {
                        C65054Vlt.A17(immutableList2, 0);
                        Iterator it = this.A00.iterator();
                        while (it.hasNext()) {
                            immutableList2 = ((InterfaceC163338Cp) it.next()).FxX(immutableList2, z4);
                        }
                        return immutableList2;
                    }
                }, immutableList, A0z, A0O3);
                final java.util.Set singleton = Collections.singleton(new C5n2(fbUserSession, threadKey, c114865my));
                return new InterfaceC44584MeJ(c114865my, singleton) { // from class: X.5n4
                    public final InterfaceC44584MeJ A00;
                    public final java.util.Set A01;

                    {
                        this.A00 = c114865my;
                        this.A01 = singleton;
                    }

                    @Override // X.InterfaceC44584MeJ
                    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
                        String str;
                        C134786pt c134786pt;
                        C8GR c8gr;
                        C110535f2 c110535f2 = (C110535f2) obj;
                        C65054Vlt.A17(c110535f2, 0);
                        java.util.Set<C5n2> set = this.A01;
                        Iterator it = set.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                Object A6p = this.A00.A6p(c110535f2, null);
                                for (C5n2 c5n2 : set) {
                                    ThreadKey threadKey2 = c5n2.A02;
                                    String str2 = null;
                                    C2PF.A02(null, new MessageListAdaptEnd(threadKey2.A10().hashCode()));
                                    C5n3 c5n3 = c5n2.A00;
                                    ThreadKey threadKey3 = c5n3.A03;
                                    int hashCode = threadKey3.A10().hashCode();
                                    Object DrS2 = c5n3.A02.DrS();
                                    if (DrS2 == null) {
                                        C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                    } else {
                                        C5n3.A00(c5n3, "MAILBOX_MESSAGE_LIST_ADAPT_END", hashCode, ((C109965dv) DrS2).A00(threadKey3));
                                        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c5n2.A01);
                                        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                                        if (c115405nz != null) {
                                            str2 = c115405nz.A0B;
                                        }
                                        C114865my c114865my2 = c5n2.A03;
                                        A00.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd(threadKey2, Integer.valueOf(c114865my2.A01), Integer.valueOf(c114865my2.A00), str2));
                                    }
                                }
                                return A6p;
                            }
                            C5n2 c5n22 = (C5n2) it.next();
                            ThreadKey threadKey4 = c5n22.A02;
                            int hashCode2 = threadKey4.A10().hashCode();
                            Object obj3 = c110535f2.A00.A04;
                            C115405nz c115405nz2 = (C115405nz) obj3;
                            if (c115405nz2 != null && (c134786pt = c115405nz2.A07) != null && (c8gr = c134786pt.A04) != null) {
                                c8gr.getCount();
                            }
                            switch (c110535f2.A01.intValue()) {
                                case 1:
                                    str = "observer_replay";
                                    break;
                                case 2:
                                    str = "request_fetch_refresh";
                                    break;
                                case 3:
                                    str = "request_fetch_older";
                                    break;
                                case 4:
                                    str = "request_fetch_newer";
                                    break;
                                case 5:
                                    str = "mdcore_thread_leg";
                                    break;
                                case 6:
                                    str = "mdcore_list_leg";
                                    break;
                                case 7:
                                    str = "pinned";
                                    break;
                                case 8:
                                    str = "pending";
                                    break;
                                case 9:
                                    str = "other";
                                    break;
                                default:
                                    str = "msys_data";
                                    break;
                            }
                            String str3 = null;
                            C2PF.A02(null, new MessageListAdaptStart(str, hashCode2, Boolean.valueOf(obj3 != null)));
                            C5n3 c5n32 = c5n22.A00;
                            ThreadKey threadKey5 = c5n32.A03;
                            int hashCode3 = threadKey5.A10().hashCode();
                            Object DrS3 = c5n32.A02.DrS();
                            if (DrS3 == null) {
                                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                            } else {
                                C5n3.A00(c5n32, "MAILBOX_MESSAGE_LIST_ADAPT_START", hashCode3, ((C109965dv) DrS3).A00(threadKey5));
                                InterfaceC91481fLg A002 = AbstractC23011Hn.A00(c5n22.A01);
                                if (c115405nz2 != null) {
                                    str3 = c115405nz2.A0B;
                                }
                                A002.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart(threadKey4, str3));
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                };
            }
            num = C0PC.A0N;
            anonymousClass522 = new C21846Ard(25);
            c114835mv = new C114835mv(num, anonymousClass522);
            A0C.add(c114835mv);
            if (A13) {
            }
            if (A1C) {
            }
            if (threadKey.A1H()) {
            }
            if (threadKey.A1Q()) {
            }
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343608795281804L)) {
            }
            final List A0E2 = AbstractC23863Bq4.A0E(A0C);
            final InterfaceC44584MeJ c114865my2 = new C114865my(context, fbUserSession, c5f9.A0C, c110755fY, new InterfaceC163338Cp(A0E2) { // from class: X.5mx
                public final List A00;

                {
                    this.A00 = A0E2;
                }

                @Override // X.InterfaceC163338Cp
                public ImmutableList FxX(ImmutableList immutableList2, boolean z4) {
                    C65054Vlt.A17(immutableList2, 0);
                    Iterator it = this.A00.iterator();
                    while (it.hasNext()) {
                        immutableList2 = ((InterfaceC163338Cp) it.next()).FxX(immutableList2, z4);
                    }
                    return immutableList2;
                }
            }, immutableList, A0z, A0O3);
            final java.util.Set singleton2 = Collections.singleton(new C5n2(fbUserSession, threadKey, c114865my2));
            return new InterfaceC44584MeJ(c114865my2, singleton2) { // from class: X.5n4
                public final InterfaceC44584MeJ A00;
                public final java.util.Set A01;

                {
                    this.A00 = c114865my2;
                    this.A01 = singleton2;
                }

                @Override // X.InterfaceC44584MeJ
                public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
                    String str;
                    C134786pt c134786pt;
                    C8GR c8gr;
                    C110535f2 c110535f2 = (C110535f2) obj;
                    C65054Vlt.A17(c110535f2, 0);
                    java.util.Set<C5n2> set = this.A01;
                    Iterator it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            Object A6p = this.A00.A6p(c110535f2, null);
                            for (C5n2 c5n2 : set) {
                                ThreadKey threadKey2 = c5n2.A02;
                                String str2 = null;
                                C2PF.A02(null, new MessageListAdaptEnd(threadKey2.A10().hashCode()));
                                C5n3 c5n3 = c5n2.A00;
                                ThreadKey threadKey3 = c5n3.A03;
                                int hashCode = threadKey3.A10().hashCode();
                                Object DrS2 = c5n3.A02.DrS();
                                if (DrS2 == null) {
                                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                } else {
                                    C5n3.A00(c5n3, "MAILBOX_MESSAGE_LIST_ADAPT_END", hashCode, ((C109965dv) DrS2).A00(threadKey3));
                                    InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c5n2.A01);
                                    C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                                    if (c115405nz != null) {
                                        str2 = c115405nz.A0B;
                                    }
                                    C114865my c114865my22 = c5n2.A03;
                                    A00.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd(threadKey2, Integer.valueOf(c114865my22.A01), Integer.valueOf(c114865my22.A00), str2));
                                }
                            }
                            return A6p;
                        }
                        C5n2 c5n22 = (C5n2) it.next();
                        ThreadKey threadKey4 = c5n22.A02;
                        int hashCode2 = threadKey4.A10().hashCode();
                        Object obj3 = c110535f2.A00.A04;
                        C115405nz c115405nz2 = (C115405nz) obj3;
                        if (c115405nz2 != null && (c134786pt = c115405nz2.A07) != null && (c8gr = c134786pt.A04) != null) {
                            c8gr.getCount();
                        }
                        switch (c110535f2.A01.intValue()) {
                            case 1:
                                str = "observer_replay";
                                break;
                            case 2:
                                str = "request_fetch_refresh";
                                break;
                            case 3:
                                str = "request_fetch_older";
                                break;
                            case 4:
                                str = "request_fetch_newer";
                                break;
                            case 5:
                                str = "mdcore_thread_leg";
                                break;
                            case 6:
                                str = "mdcore_list_leg";
                                break;
                            case 7:
                                str = "pinned";
                                break;
                            case 8:
                                str = "pending";
                                break;
                            case 9:
                                str = "other";
                                break;
                            default:
                                str = "msys_data";
                                break;
                        }
                        String str3 = null;
                        C2PF.A02(null, new MessageListAdaptStart(str, hashCode2, Boolean.valueOf(obj3 != null)));
                        C5n3 c5n32 = c5n22.A00;
                        ThreadKey threadKey5 = c5n32.A03;
                        int hashCode3 = threadKey5.A10().hashCode();
                        Object DrS3 = c5n32.A02.DrS();
                        if (DrS3 == null) {
                            C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                        } else {
                            C5n3.A00(c5n32, "MAILBOX_MESSAGE_LIST_ADAPT_START", hashCode3, ((C109965dv) DrS3).A00(threadKey5));
                            InterfaceC91481fLg A002 = AbstractC23011Hn.A00(c5n22.A01);
                            if (c115405nz2 != null) {
                                str3 = c115405nz2.A0B;
                            }
                            A002.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart(threadKey4, str3));
                        }
                    }
                    throw C0PS.createAndThrow();
                }
            };
        }
        c114835mv = C114835mv.A02;
        A0C.add(c114835mv);
        if (A13) {
        }
        if (A1C) {
        }
        if (threadKey.A1H()) {
        }
        if (threadKey.A1Q()) {
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343608795281804L)) {
        }
        final List A0E22 = AbstractC23863Bq4.A0E(A0C);
        final InterfaceC44584MeJ c114865my22 = new C114865my(context, fbUserSession, c5f9.A0C, c110755fY, new InterfaceC163338Cp(A0E22) { // from class: X.5mx
            public final List A00;

            {
                this.A00 = A0E22;
            }

            @Override // X.InterfaceC163338Cp
            public ImmutableList FxX(ImmutableList immutableList2, boolean z4) {
                C65054Vlt.A17(immutableList2, 0);
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    immutableList2 = ((InterfaceC163338Cp) it.next()).FxX(immutableList2, z4);
                }
                return immutableList2;
            }
        }, immutableList, A0z, A0O3);
        final java.util.Set singleton22 = Collections.singleton(new C5n2(fbUserSession, threadKey, c114865my22));
        return new InterfaceC44584MeJ(c114865my22, singleton22) { // from class: X.5n4
            public final InterfaceC44584MeJ A00;
            public final java.util.Set A01;

            {
                this.A00 = c114865my22;
                this.A01 = singleton22;
            }

            @Override // X.InterfaceC44584MeJ
            public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
                String str;
                C134786pt c134786pt;
                C8GR c8gr;
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A17(c110535f2, 0);
                java.util.Set<C5n2> set = this.A01;
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        Object A6p = this.A00.A6p(c110535f2, null);
                        for (C5n2 c5n2 : set) {
                            ThreadKey threadKey2 = c5n2.A02;
                            String str2 = null;
                            C2PF.A02(null, new MessageListAdaptEnd(threadKey2.A10().hashCode()));
                            C5n3 c5n3 = c5n2.A00;
                            ThreadKey threadKey3 = c5n3.A03;
                            int hashCode = threadKey3.A10().hashCode();
                            Object DrS2 = c5n3.A02.DrS();
                            if (DrS2 == null) {
                                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                            } else {
                                C5n3.A00(c5n3, "MAILBOX_MESSAGE_LIST_ADAPT_END", hashCode, ((C109965dv) DrS2).A00(threadKey3));
                                InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c5n2.A01);
                                C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                                if (c115405nz != null) {
                                    str2 = c115405nz.A0B;
                                }
                                C114865my c114865my222 = c5n2.A03;
                                A00.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd(threadKey2, Integer.valueOf(c114865my222.A01), Integer.valueOf(c114865my222.A00), str2));
                            }
                        }
                        return A6p;
                    }
                    C5n2 c5n22 = (C5n2) it.next();
                    ThreadKey threadKey4 = c5n22.A02;
                    int hashCode2 = threadKey4.A10().hashCode();
                    Object obj3 = c110535f2.A00.A04;
                    C115405nz c115405nz2 = (C115405nz) obj3;
                    if (c115405nz2 != null && (c134786pt = c115405nz2.A07) != null && (c8gr = c134786pt.A04) != null) {
                        c8gr.getCount();
                    }
                    switch (c110535f2.A01.intValue()) {
                        case 1:
                            str = "observer_replay";
                            break;
                        case 2:
                            str = "request_fetch_refresh";
                            break;
                        case 3:
                            str = "request_fetch_older";
                            break;
                        case 4:
                            str = "request_fetch_newer";
                            break;
                        case 5:
                            str = "mdcore_thread_leg";
                            break;
                        case 6:
                            str = "mdcore_list_leg";
                            break;
                        case 7:
                            str = "pinned";
                            break;
                        case 8:
                            str = "pending";
                            break;
                        case 9:
                            str = "other";
                            break;
                        default:
                            str = "msys_data";
                            break;
                    }
                    String str3 = null;
                    C2PF.A02(null, new MessageListAdaptStart(str, hashCode2, Boolean.valueOf(obj3 != null)));
                    C5n3 c5n32 = c5n22.A00;
                    ThreadKey threadKey5 = c5n32.A03;
                    int hashCode3 = threadKey5.A10().hashCode();
                    Object DrS3 = c5n32.A02.DrS();
                    if (DrS3 == null) {
                        C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                    } else {
                        C5n3.A00(c5n32, "MAILBOX_MESSAGE_LIST_ADAPT_START", hashCode3, ((C109965dv) DrS3).A00(threadKey5));
                        InterfaceC91481fLg A002 = AbstractC23011Hn.A00(c5n22.A01);
                        if (c115405nz2 != null) {
                            str3 = c115405nz2.A0B;
                        }
                        A002.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart(threadKey4, str3));
                    }
                }
                throw C0PS.createAndThrow();
            }
        };
    }

    public static InterfaceC44584MeJ A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C5f9 c5f9, C13X c13x, C110755fY c110755fY, ImmutableList immutableList, Function0 function0) {
        Collection collection;
        Object obj = null;
        if (threadKey.A1C()) {
            InterfaceC111725hG[] interfaceC111725hGArr = new InterfaceC111725hG[11];
            interfaceC111725hGArr[0] = new C111875hX(fbUserSession, threadKey, c5f9.A0B);
            interfaceC111725hGArr[1] = C111965hh.A00;
            interfaceC111725hGArr[2] = new C111995hk(EnumC111985hj.A04);
            interfaceC111725hGArr[3] = C112055hq.A00;
            interfaceC111725hGArr[4] = new C133466nT(fbUserSession);
            interfaceC111725hGArr[5] = new C133516nY(fbUserSession, new C112095hu(c5f9.A0C), new C133506nX(fbUserSession, null, null, null));
            interfaceC111725hGArr[6] = C133706nr.A00;
            interfaceC111725hGArr[7] = new C133866o8(fbUserSession);
            interfaceC111725hGArr[8] = C133816o2.A00;
            interfaceC111725hGArr[9] = C56708S1l.A00;
            C49844Orr c49844Orr = new C49844Orr(context);
            C57822wX.A01(17190);
            if (!C395921c.A0A(threadKey.A02)) {
                c49844Orr = null;
            }
            interfaceC111725hGArr[10] = c49844Orr;
            collection = AbstractC57732wO.A0O(interfaceC111725hGArr);
        } else {
            if (threadKey.A1X()) {
                if (((C108895br) AbstractC213519w.A0l(c5f9.A03)).A00(fbUserSession, threadKey)) {
                    obj = new C133556nc(fbUserSession, context);
                }
            } else if (threadKey.A1Q()) {
                obj = C133476nU.A00;
            } else {
                collection = C92368fay.A00;
            }
            collection = AbstractC92367fax.A1w(obj);
        }
        return A00(context, fbUserSession, threadKey, c5f9, c13x, c110755fY, immutableList, collection, function0, 0);
    }

    public static C52509PyR A02(InterfaceC163258Cg interfaceC163258Cg, InterfaceC163258Cg interfaceC163258Cg2, long j) {
        C52509PyR c52509PyR = new C52509PyR();
        c52509PyR.A01 = interfaceC163258Cg;
        c52509PyR.A02 = interfaceC163258Cg2;
        c52509PyR.A00 = j;
        c52509PyR.A03 = C137286uX.A00;
        c52509PyR.A04 = Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52509PyR;
    }

    public InterfaceC109265cX A03() {
        return ((BUc) AbstractC21971Cx.A06(this.A00, 49199)).AhY(this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0089, code lost:
    
        if (r24 != false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x034f  */
    @Override // X.InterfaceC163798Es
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44584MeJ B4Y(final ThreadKey threadKey) {
        boolean z;
        boolean A1A;
        Iterable iterable;
        InterfaceC110785fb[] interfaceC110785fbArr;
        InterfaceC111725hG[] interfaceC111725hGArr;
        InterfaceC111725hG interfaceC111725hG;
        InterfaceC111725hG[] interfaceC111725hGArr2;
        int i;
        int i2;
        final C199949sy c199949sy;
        InterfaceC111725hG interfaceC111725hG2;
        C65054Vlt.A17(threadKey, 0);
        C5f9 c5f9 = new C5f9();
        final FbUserSession fbUserSession = this.A00;
        final Context context = c5f9.A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        boolean A1D = threadKey.A1D();
        if (A1D) {
            A0C.add(new C49840Orn(fbUserSession));
        }
        boolean A1Q = threadKey.A1Q();
        if (A1Q) {
            A0C.add(C49843Orq.A00);
        }
        if (threadKey.A1Z()) {
            A0C.add(new C49842Orp(context, fbUserSession, threadKey));
        }
        boolean A15 = threadKey.A15();
        if (A15) {
            A0C.add(new C49841Oro(fbUserSession, threadKey));
        }
        boolean A0u = ThreadKey.A0u(threadKey);
        if (A0u) {
            A0C.add(new C9st(fbUserSession, context));
        }
        final C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        C8EF c8ef = new C8EF(A0E) { // from class: X.5fU
            public final List A00;

            {
                this.A00 = A0E;
            }

            @Override // X.C8EF
            public List FxZ(Context context2, InterfaceC22888BSw interfaceC22888BSw, C134876q2 c134876q2, List list) {
                C65054Vlt.A17(context2, 0);
                C65054Vlt.A17(interfaceC22888BSw, 1);
                C65054Vlt.A17(c134876q2, 2);
                C65054Vlt.A17(list, 3);
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    list = ((C8EF) it.next()).FxZ(context2, interfaceC22888BSw, c134876q2, list);
                }
                return list;
            }

            @Override // X.C8EF
            public String Fy6(Context context2, Capabilities capabilities, C134876q2 c134876q2, String str) {
                C65054Vlt.A17(context2, 0);
                C65054Vlt.A17(c134876q2, 1);
                C65054Vlt.A17(capabilities, 2);
                C65054Vlt.A17(str, 3);
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    str = ((C8EF) it.next()).Fy6(context2, capabilities, c134876q2, str);
                }
                return str;
            }
        };
        C13Y c13y = c5f9.A02;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C35911tA) DrS).A03(fbUserSession, 48)) {
            if (!threadKey.A13()) {
                if (A15) {
                    C57822wX.A01(17190);
                }
            }
            z = true;
            C65054Vlt.A0r(c5f9.A05.DrS());
            C110755fY c110755fY = new C110755fY(context, fbUserSession, c8ef, z, !((C35951tG) r0).A00(fbUserSession));
            A1A = threadKey.A1A();
            if (A1A) {
                if (!threadKey.A1k()) {
                    if (threadKey.A1C()) {
                        iterable = Arrays.asList(new C56705S1i(fbUserSession), new C110925fr(fbUserSession), C6n5.A00, new C110865fk(fbUserSession), new C110895fn(fbUserSession), new C110845fi(fbUserSession), new C110955fv(fbUserSession), new C6n8(fbUserSession), C133286n9.A01, new C110915fp(fbUserSession), C56706S1j.A00);
                    } else if (threadKey.A1J()) {
                        interfaceC110785fbArr = new InterfaceC110785fb[]{new C110945fu(fbUserSession, false), new C111025g2(fbUserSession), new C111035g4(fbUserSession), new C111255gR(fbUserSession), new InterfaceC110785fb(fbUserSession) { // from class: X.5g6
                            public final FbUserSession A00;
                            public final C13Y A01;

                            {
                                this.A00 = fbUserSession;
                                this.A01 = AbstractC21971Cx.A01(fbUserSession, 49431);
                            }

                            @Override // X.InterfaceC110785fb
                            public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                } else {
                                    C7Cl c7Cl = new C7Cl(this.A00);
                                    Object DrS2 = this.A01.DrS();
                                    if (DrS2 != null) {
                                        return C7Cm.A00(interfaceC135076qU, c8gr, (C135226qj) DrS2, c7Cl, i3);
                                    }
                                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                }
                                throw C0PS.createAndThrow();
                            }
                        }, C111215gN.A00, C111135gF.A00, C111595gz.A00, C111065g8.A00};
                    } else {
                        c5f9.A01.EKK(new C23876BqK(threadKey, 9));
                        iterable = C92368fay.A00;
                    }
                    List A0O = AbstractC57732wO.A0O(new InterfaceC110785fb[]{new InterfaceC110785fb(fbUserSession, context) { // from class: X.5h5
                        public final Context A00;
                        public final FbUserSession A01;
                        public final C13Y A03 = new C57742wP(16522);
                        public final C13Y A02 = new C57762wR(66289);

                        {
                            this.A00 = context;
                            this.A01 = fbUserSession;
                        }

                        @Override // X.InterfaceC110785fb
                        public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                            InterfaceC92246fYt B5W;
                            if (c135046qP == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                throw C0PS.createAndThrow();
                            }
                            if (c8gr == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                throw C0PS.createAndThrow();
                            }
                            if (interfaceC22888BSw == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                throw C0PS.createAndThrow();
                            }
                            if (capabilities == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                throw C0PS.createAndThrow();
                            }
                            if (c134876q2 == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                                throw C0PS.createAndThrow();
                            }
                            if (!c8gr.ENE(i3) || !c8gr.EQ4(i3)) {
                                return null;
                            }
                            int CVQ = c8gr.CVQ(i3);
                            String CVl = c8gr.CVl(i3);
                            Integer B5b = c8gr.B5b(i3);
                            Long A0j = B5b != null ? AbstractC213719y.A0j(B5b) : null;
                            String B5f = c8gr.B5f(i3);
                            String B5h = c8gr.B5h(i3);
                            boolean equals = "business_thread_reassignment_setting_cta".equals(B5h);
                            String str = equals ? "fb-biz-internal://admin_assignment" : null;
                            InterfaceC135096qW DAq = c8gr.DAq(i3);
                            Long B5d = c8gr.B5d(i3);
                            if (B5d == null) {
                                B5d = (DAq == null || (B5W = DAq.B5W()) == null) ? null : Long.valueOf(B5W.DcS());
                            }
                            C200679uS c200679uS = new C200679uS();
                            String B5l = c8gr.B5l(i3);
                            String string = equals ? (B5l == null || B5l.length() == 0) ? C5N9.A0E(this.A03).getString(2132020079) : C5NA.A0u(C5N9.A0E(this.A03), B5l, 2132020078) : "";
                            C65054Vlt.A16(string);
                            c200679uS.A02 = string;
                            c200679uS.A01 = equals ? EnumC143207Cu.A0A : EnumC143207Cu.A03;
                            c200679uS.A03 = null;
                            c200679uS.A04 = false;
                            C200689uT c200689uT = (C200689uT) AbstractC213519w.A0l(this.A02);
                            Context context2 = this.A00;
                            FbUserSession fbUserSession2 = this.A01;
                            if (equals) {
                                B5f = C5N9.A0E(this.A03).getString(2132020077);
                            }
                            c200679uS.A00 = c200689uT.A03(context2, fbUserSession2, null, capabilities, A0j, B5d, CVl, B5f, B5h, str, null, null, null, CVQ, c8gr.DiI(i3));
                            return c200679uS;
                        }
                    }, new C111645h6(context, fbUserSession, threadKey), new C111655h7(fbUserSession), C110995fz.A02});
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.add((Object[]) new InterfaceC110785fb[]{new InterfaceC110785fb(fbUserSession) { // from class: X.5h9
                        public final FbUserSession A00;
                        public final C13Y A01 = new C57762wR(82703);

                        {
                            this.A00 = fbUserSession;
                        }

                        @Override // X.InterfaceC110785fb
                        public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                            String DeG;
                            if (c8gr == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                throw C0PS.createAndThrow();
                            }
                            if (!c8gr.EXX(i3) || c8gr.CVS(i3) != -2 || (DeG = c8gr.DeG(i3)) == null) {
                                return null;
                            }
                            C135946s7 c135946s7 = new C135946s7();
                            C6u2 c6u2 = C6u2.A00;
                            C160397yX c160397yX = (C160397yX) AbstractC213519w.A0l(this.A01);
                            FbUserSession fbUserSession2 = this.A00;
                            c8gr.CVl(i3);
                            SpannableString spannableString = c160397yX.A00;
                            if (spannableString == null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(c160397yX.A02)).A00.getConfiguration().locale, c160397yX.A01)) {
                                C13Y c13y2 = c160397yX.A02;
                                String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y2), 2132022411);
                                String A0q = C0PJ.A0q(DeG, " ", A0Y);
                                c160397yX.A01 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2)).A00.getConfiguration().locale;
                                int A0X = AbstractC27628Dw9.A0X(A0q, A0Y, 0, false);
                                if (A0X <= -1) {
                                    throw AnonymousClass001.A0R("Could not find learn more CTA in String");
                                }
                                spannableString = new SpannableString(A0q);
                                C25220CbU c25220CbU = new C25220CbU(fbUserSession2, c160397yX, A0Y);
                                c25220CbU.A03 = false;
                                spannableString.setSpan(c25220CbU, A0X, A0Y.length() + A0X, 17);
                                c160397yX.A00 = spannableString;
                            }
                            c135946s7.A01(c6u2, new C137066u3(spannableString));
                            return c135946s7;
                        }
                    }, new InterfaceC110785fb(context, fbUserSession, threadKey) { // from class: X.5hB
                        public final Context A00;
                        public final FbUserSession A01;
                        public final ThreadKey A02;

                        {
                            this.A00 = context;
                            this.A01 = fbUserSession;
                            this.A02 = threadKey;
                        }

                        @Override // X.InterfaceC110785fb
                        public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                            SpannableStringBuilder spannableStringBuilder;
                            if (c8gr == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                throw C0PS.createAndThrow();
                            }
                            if (!c8gr.EXX(i3) || c8gr.CVQ(i3) != 15) {
                                return null;
                            }
                            String CVl = c8gr.CVl(i3);
                            C65054Vlt.A17(CVl, 0);
                            String DeG = c8gr.DeG(i3);
                            Long valueOf = Long.valueOf(this.A02.A01);
                            C135946s7 c135946s7 = new C135946s7();
                            C6u2 c6u2 = C6u2.A00;
                            FbUserSession fbUserSession2 = this.A01;
                            C42849Llt c42849Llt = (C42849Llt) AbstractC57802wV.A02(82862);
                            C13Y c13y2 = c42849Llt.A00;
                            String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y2), 2132022180);
                            String A00 = AbstractC213419v.A00(50);
                            if (AbstractC27628Dw9.A0X(C0PJ.A0q(DeG, System.getProperty(A00), A0Y), A0Y, 0, false) <= -1) {
                                throw AnonymousClass001.A0R("Could not find update CTA in String");
                            }
                            if (CVl.length() == 0 || DeG == null || DeG.length() == 0) {
                                spannableStringBuilder = new SpannableStringBuilder(C5NA.A0u(C5NB.A0J(c13y2), "", 2132021888));
                            } else {
                                spannableStringBuilder = new SpannableStringBuilder();
                                spannableStringBuilder.append((CharSequence) C5NA.A0u(C5NB.A0J(c13y2), "", 2132021888));
                                spannableStringBuilder.append((CharSequence) System.getProperty(A00));
                                int length = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) A0Y);
                                L2N l2n = new L2N(fbUserSession2, c42849Llt, valueOf, A0Y, CVl);
                                ((C24278By0) l2n).A03 = false;
                                Typeface typeface = Typeface.DEFAULT;
                                C65054Vlt.A0s(typeface);
                                ((C24278By0) l2n).A01 = typeface;
                                spannableStringBuilder.setSpan(l2n, 0, spannableStringBuilder.length(), 18);
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(-7829368), 0, length, 18);
                            }
                            c135946s7.A01(c6u2, new C137066u3(spannableStringBuilder));
                            return c135946s7;
                        }
                    }, new InterfaceC110785fb(fbUserSession) { // from class: X.5hC
                        public final FbUserSession A00;

                        {
                            this.A00 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
                        
                            if (r1 == 70) goto L23;
                         */
                        @Override // X.InterfaceC110785fb
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                            String str;
                            if (c135046qP == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                throw C0PS.createAndThrow();
                            }
                            if (c8gr == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                throw C0PS.createAndThrow();
                            }
                            String str2 = null;
                            if (!c8gr.EXX(i3) || c8gr.DMg(i3) == 0) {
                                return null;
                            }
                            Resources resources = (Resources) C57822wX.A01(16522);
                            String DeG = c8gr.DeG(i3);
                            if (DeG != null && DeG.length() != 0) {
                                str2 = DeG;
                            } else if (c8gr.Ebm(i3)) {
                                C65054Vlt.A0w(resources);
                                boolean EZS = c8gr.EZS(i3);
                                AbstractC213619x.A1O(new C26277DIg().A01);
                                C59412zN.A04();
                                if (EZS) {
                                    str2 = resources.getString(2132041095);
                                } else {
                                    String valueOf = String.valueOf(c8gr.DMg(i3));
                                    C6q5 c6q5 = (C6q5) c135046qP.A04.get(valueOf);
                                    if (c6q5 == null) {
                                        c6q5 = (C6q5) c135046qP.A03.get(valueOf);
                                    }
                                    if (c6q5 != null && (str = c6q5.A0C) != null) {
                                        str2 = C5NA.A0u(resources, str, 2132041094);
                                    }
                                }
                            }
                            int CVQ = c8gr.CVQ(i3);
                            boolean z2 = true;
                            boolean z3 = true;
                            if (CVQ != 69) {
                                z3 = false;
                            }
                            z2 = false;
                            C135946s7 c135946s7 = new C135946s7();
                            if (str2 == null) {
                                str2 = AbstractC213619x.A0Y(resources, 2132022440);
                            }
                            c135946s7.A00 = str2;
                            c135946s7.A02 = z3;
                            c135946s7.A01 = z2;
                            return c135946s7;
                        }
                    }, new InterfaceC110785fb(fbUserSession) { // from class: X.5hD
                        public final FbUserSession A00;
                        public final C13Y A01 = new C57762wR(82783);

                        {
                            this.A00 = fbUserSession;
                        }

                        @Override // X.InterfaceC110785fb
                        public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                            if (c8gr == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                throw C0PS.createAndThrow();
                            }
                            int CVb = c8gr.CVb(i3);
                            if (((CVb & 1) != 1 || (CVb & 3) == 3 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951397212895L)) && (!c8gr.Ebo(i3) || c8gr.DMg(i3) == 0)) {
                                return null;
                            }
                            C135946s7 c135946s7 = new C135946s7();
                            C6u2 c6u2 = C6u2.A00;
                            DGI dgi = (DGI) AbstractC213519w.A0l(this.A01);
                            SpannableString spannableString = dgi.A00;
                            if (spannableString == null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(dgi.A04)).A00.getConfiguration().locale, dgi.A01)) {
                                String A00 = AbstractC63723Jl.A00(dgi.A02, (EnumC15320s4) AbstractC213519w.A0l(dgi.A06), (C88074ah) AbstractC213519w.A0l(dgi.A03));
                                C13Y c13y2 = dgi.A04;
                                String A0V = AbstractC213819z.A0V(C5NB.A0J(c13y2), A00, 2132041210);
                                String A0v = C5NA.A0v(C5NB.A0J(c13y2), A00, A0V, 2132041189);
                                C65054Vlt.A0r(A0v);
                                dgi.A01 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2)).A00.getConfiguration().locale;
                                int A0X = AbstractC27628Dw9.A0X(A0v, A0V, 0, false);
                                if (A0X <= -1) {
                                    throw AnonymousClass001.A0R("Could not find update CTA in String");
                                }
                                spannableString = new SpannableString(A0v);
                                C25218CbS c25218CbS = new C25218CbS(dgi, A0V);
                                c25218CbS.A03 = false;
                                spannableString.setSpan(c25218CbS, A0X, A0V.length() + A0X, 17);
                                dgi.A00 = spannableString;
                            }
                            c135946s7.A01(c6u2, new C137066u3(spannableString));
                            return c135946s7;
                        }
                    }, C111715hF.A00});
                    builder.addAll(iterable);
                    builder.addAll(A0O);
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    C1013851m c1013851m = new C1013851m(fbUserSession, 38);
                    if (A1A) {
                        interfaceC111725hGArr = new InterfaceC111725hG[41];
                        C111735hH c111735hH = C111735hH.A00;
                        C111755hJ c111755hJ = C111755hJ.A00;
                        C111775hM c111775hM = C111775hM.A00;
                        C111795hO c111795hO = C111795hO.A00;
                        InterfaceC111725hG interfaceC111725hG3 = new InterfaceC111725hG(context, fbUserSession, threadKey) { // from class: X.5hQ
                            public final FbUserSession A00;
                            public final ThreadKey A01;
                            public final C0T4 A02;
                            public final InterfaceC27349Dqv A03 = C111825hR.A00;

                            {
                                this.A00 = fbUserSession;
                                this.A01 = threadKey;
                                this.A02 = new C0SE(null, new C21850Arh(context, 12));
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A03;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                ImmutableList A00;
                                if (c135046qP == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC22888BSw == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                                    C135956s8 c135956s8 = C135956s8.A00;
                                    ThreadKey threadKey2 = this.A01;
                                    Integer A002 = c135956s8.A00(threadKey2, interfaceC135076qU);
                                    if ((A002 != null && AbstractC136036sG.A00(A002)) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345056199068837L)) {
                                        int i4 = c134876q2.A02;
                                        if (7 == i4 || 8 == i4 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321919947065128L)) {
                                            int A003 = AbstractC115945pA.A00(threadKey2);
                                            Object value = this.A02.getValue();
                                            C65054Vlt.A0r(value);
                                            C6q5 c6q5 = C134886q3.A08;
                                            A00 = AbstractC135966s9.A00(((C134886q3) value).A09(interfaceC22888BSw, A003, false));
                                            if (A002 == null || !AbstractC136036sG.A00(A002)) {
                                                return null;
                                            }
                                            return new C8XE(threadKey2, A00, A002);
                                        }
                                        if (A002 != null && AbstractC136036sG.A00(A002)) {
                                            A00 = ImmutableList.copyOf((Collection) c135046qP.A04.keySet());
                                            return new C8XE(threadKey2, A00, A002);
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C111835hS c111835hS = C111835hS.A00;
                        InterfaceC111725hG interfaceC111725hG4 = new InterfaceC111725hG(fbUserSession) { // from class: X.5hU
                            public final FbUserSession A00;
                            public final InterfaceC27349Dqv A01 = C111865hW.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                InterfaceC135866ry E8q;
                                InterfaceC81042cEt BXB;
                                InterfaceC165888Nh AUd;
                                InterfaceC165958No BeL;
                                InterfaceC165678Mm AUR;
                                if (c135046qP == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC22888BSw == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8cq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && (E8q = interfaceC135076qU.E8q(0)) != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (BeL = AUd.BeL()) != null && (AUR = BeL.AUR()) != null) {
                                    long CoA = AUR.CoA();
                                    long DNH = AUR.DNH();
                                    EnumC41820L6a CUM = AUR.CUM();
                                    if (CUM == null) {
                                        CUM = EnumC41820L6a.A02;
                                    }
                                    List CUH = AUR.CUH();
                                    if (CUH == null) {
                                        CUH = C92368fay.A00;
                                    }
                                    boolean EVR = AUR.EVR();
                                    String A0u2 = AbstractC213519w.A0u(((C143097Ch) C57822wX.A01(49458)).A03(this.A00, EnumC167868Wo.A06, interfaceC135076qU.D0T(0), null, interfaceC135076qU.BAd(0)));
                                    Integer D17 = interfaceC135076qU.D17(0);
                                    if (D17 != null) {
                                        int intValue = D17.intValue();
                                        Integer D0Z = interfaceC135076qU.D0Z(0);
                                        if (D0Z != null) {
                                            return new MN7(CUM, A0u2, CUH, intValue, D0Z.intValue(), DNH, CoA * 1000, EVR);
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C111875hX c111875hX = new C111875hX(fbUserSession, threadKey, c5f9.A0B);
                        InterfaceC111725hG interfaceC111725hG5 = new InterfaceC111725hG(fbUserSession) { // from class: X.5hb
                            public final FbUserSession A00;
                            public final InterfaceC27349Dqv A01 = C111925hc.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || interfaceC135076qU.E98(0) == null) {
                                    return null;
                                }
                                Integer E98 = interfaceC135076qU.E98(0);
                                if (E98 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                if (C8XF.A00.A00(interfaceC135076qU.E8q(0), interfaceC135076qU.E8l(0), E98)) {
                                    return C136366so.A00;
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C111935hd c111935hd = C111935hd.A00;
                        Object DrS2 = c5f9.A03.DrS();
                        C65054Vlt.A0r(DrS2);
                        C133556nc c133556nc = ((C108895br) DrS2).A00(fbUserSession, threadKey) ? new C133556nc(fbUserSession, context) : null;
                        C111965hh c111965hh = C111965hh.A00;
                        C111995hk c111995hk = new C111995hk(EnumC111985hj.A03);
                        C112015hm c112015hm = C112015hm.A00;
                        C112035ho c112035ho = C112035ho.A00;
                        if (!threadKey.A13() || C5f9.A00(c5f9) != EnumC15320s4.A09) {
                            c112035ho = null;
                        }
                        C112055hq c112055hq = C112055hq.A00;
                        C112075hs c112075hs = new C112075hs(fbUserSession);
                        final C112095hu c112095hu = new C112095hu(c5f9.A0C);
                        InterfaceC111725hG interfaceC111725hG6 = new InterfaceC111725hG(fbUserSession, c112095hu) { // from class: X.5hv
                            public final FbUserSession A00;
                            public final C112095hu A01;
                            public final InterfaceC27349Dqv A02 = C112115hw.A00;

                            {
                                this.A00 = fbUserSession;
                                this.A01 = c112095hu;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A02;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                Du0 CzV;
                                EnumC135386r2 A00;
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                C135366qz c135366qz = (C135366qz) c8aq;
                                InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
                                if (DAq == null || (CzV = DAq.CzV()) == null || (A00 = AbstractC26147D8w.A00(CzV)) == null) {
                                    return null;
                                }
                                return new C137316ub(A00, this.A01.A00(c8gr, new C143127Ck(this.A00, null), i3));
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        final InterfaceC163258Cg interfaceC163258Cg = c5f9.A0G;
                        InterfaceC111725hG interfaceC111725hG7 = new InterfaceC111725hG(interfaceC163258Cg) { // from class: X.5hx
                            public final InterfaceC163258Cg A00;
                            public final InterfaceC27349Dqv A01 = C112135hy.A00;

                            {
                                this.A00 = interfaceC163258Cg;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:129:0x0207, code lost:
                            
                                if (r0 != null) goto L75;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:74:0x0141, code lost:
                            
                                if (r0 != null) goto L75;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:75:0x0143, code lost:
                            
                                r17 = r0.DOR();
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:77:0x014c, code lost:
                            
                                return new com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18);
                             */
                            @Override // X.InterfaceC111725hG
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                C8NG DW8;
                                String DWF;
                                Integer A00;
                                Long valueOf;
                                boolean Ebg;
                                String CTd;
                                String Bmt;
                                Integer valueOf2;
                                String BSm;
                                String CGn;
                                String D83;
                                String DHF;
                                String DWN;
                                String sessionId;
                                String DSS;
                                C8NF DHH;
                                InterfaceC135096qW DAq;
                                C8NG DW82;
                                if (c135046qP == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC22888BSw == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8cq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                Integer DEF = c8gr.DEF(i3);
                                String str = null;
                                if (DEF == null || DEF.intValue() != 1) {
                                    C135366qz c135366qz = (C135366qz) c8aq;
                                    InterfaceC135096qW DAq2 = c135366qz.A01.DAq(c135366qz.A00);
                                    if (DAq2 != null && (DW8 = DAq2.DW8()) != null && (r6 = DW8.DWI()) != null) {
                                        DWF = DW8.DWF();
                                        if (DWF == null) {
                                            DWF = "";
                                        }
                                        String BEW = DW8.BEW();
                                        A00 = BEW != null ? AbstractC202599yA.A00(BEW) : null;
                                        valueOf = Long.valueOf(DW8.BEI());
                                        Ebg = DW8.Ebg();
                                        CTd = DW8.CTd();
                                        C8KM BEH = DW8.BEH();
                                        Bmt = BEH != null ? BEH.Bmt() : null;
                                        C8KM BEH2 = DW8.BEH();
                                        valueOf2 = BEH2 != null ? Integer.valueOf(BEH2.DJt()) : null;
                                        C8NF DHH2 = DW8.DHH();
                                        BSm = DHH2 != null ? DHH2.BSm() : null;
                                        C8NF DHH3 = DW8.DHH();
                                        CGn = DHH3 != null ? DHH3.CGn() : null;
                                        C8NF DHH4 = DW8.DHH();
                                        D83 = DHH4 != null ? DHH4.D83() : null;
                                        C8NF DHH5 = DW8.DHH();
                                        DHF = DHH5 != null ? DHH5.DHF() : null;
                                        C8NF DHH6 = DW8.DHH();
                                        DWN = DHH6 != null ? DHH6.DWN() : null;
                                        C8NF DHH7 = DW8.DHH();
                                        sessionId = DHH7 != null ? DHH7.getSessionId() : null;
                                        C8NF DHH8 = DW8.DHH();
                                        DSS = DHH8 != null ? DHH8.DSS() : null;
                                        DHH = DW8.DHH();
                                    }
                                    return null;
                                }
                                InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) this.A00.B07(c8gr, i3);
                                if (interfaceC135076qU2 != null && interfaceC135076qU2.getCount() != 0 && (DAq = interfaceC135076qU2.DAq(0)) != null && (DW82 = DAq.DW8()) != null && (r6 = DW82.DWI()) != null) {
                                    DWF = DW82.DWF();
                                    if (DWF == null) {
                                        DWF = "";
                                    }
                                    String BEW2 = DW82.BEW();
                                    A00 = BEW2 != null ? AbstractC202599yA.A00(BEW2) : null;
                                    valueOf = Long.valueOf(DW82.BEI());
                                    Ebg = DW82.Ebg();
                                    CTd = DW82.CTd();
                                    C8KM BEH3 = DW82.BEH();
                                    Bmt = BEH3 != null ? BEH3.Bmt() : null;
                                    C8KM BEH4 = DW82.BEH();
                                    valueOf2 = BEH4 != null ? Integer.valueOf(BEH4.DJt()) : null;
                                    C8NF DHH9 = DW82.DHH();
                                    BSm = DHH9 != null ? DHH9.BSm() : null;
                                    C8NF DHH10 = DW82.DHH();
                                    CGn = DHH10 != null ? DHH10.CGn() : null;
                                    C8NF DHH11 = DW82.DHH();
                                    D83 = DHH11 != null ? DHH11.D83() : null;
                                    C8NF DHH12 = DW82.DHH();
                                    DHF = DHH12 != null ? DHH12.DHF() : null;
                                    C8NF DHH13 = DW82.DHH();
                                    DWN = DHH13 != null ? DHH13.DWN() : null;
                                    C8NF DHH14 = DW82.DHH();
                                    sessionId = DHH14 != null ? DHH14.getSessionId() : null;
                                    C8NF DHH15 = DW82.DHH();
                                    DSS = DHH15 != null ? DHH15.DSS() : null;
                                    DHH = DW82.DHH();
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C112145hz c112145hz = C112145hz.A00;
                        C65054Vlt.A0r(c5f9.A08.DrS());
                        InterfaceC111725hG interfaceC111725hG8 = new InterfaceC111725hG() { // from class: X.5i2
                            public final InterfaceC27349Dqv A00 = C112185i3.A00;

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A00;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                C6r9 c6r9 = C6r9.A00;
                                if (c8gr.Cwb(i3) == null) {
                                    return null;
                                }
                                return c6r9;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        final InterfaceC163258Cg interfaceC163258Cg2 = c5f9.A0D;
                        InterfaceC111725hG interfaceC111725hG9 = new InterfaceC111725hG(context, fbUserSession, threadKey, interfaceC163258Cg2) { // from class: X.5i4
                            public final ThreadKey A00;
                            public final InterfaceC163258Cg A01;
                            public final C0T4 A02;
                            public final FbUserSession A03;
                            public final InterfaceC27349Dqv A04 = C112205i5.A00;

                            {
                                this.A03 = fbUserSession;
                                this.A00 = threadKey;
                                this.A01 = interfaceC163258Cg2;
                                this.A02 = new C0SE(null, new C21850Arh(context, 7));
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A04;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                int i4;
                                ImmutableList of;
                                if (c135046qP == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC22888BSw == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8cq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8gr.Bll(i3) == 0 || c8gr.Ebm(i3) || c8gr.EXX(i3)) {
                                    return null;
                                }
                                C8FU c8fu = (C8FU) this.A01.B07(c8gr, i3);
                                String valueOf = String.valueOf(c8gr.DMg(i3));
                                C0T4 c0t4 = this.A02;
                                Object value = c0t4.getValue();
                                C65054Vlt.A0r(value);
                                int A05 = ((C134886q3) value).A05(interfaceC22888BSw, valueOf);
                                if (A05 == -1) {
                                    C5N9.A1W(c0t4);
                                    i4 = C134886q3.A00(c8cq, valueOf);
                                } else {
                                    i4 = -1;
                                }
                                Object value2 = c0t4.getValue();
                                C65054Vlt.A0r(value2);
                                int i5 = c134876q2.A02;
                                Integer num = (c8gr.DE4(i3) == null || ((C134886q3) value2).A0C(c8cq, interfaceC22888BSw, A05, i4, i5)) ? C0PC.A01 : C0PC.A00;
                                if (c8fu == null || c8fu.getCount() <= 0) {
                                    of = ImmutableList.of();
                                } else {
                                    boolean A1A2 = this.A00.A1A();
                                    int count = c8fu.getCount();
                                    if (A1A2) {
                                        count--;
                                    }
                                    C1IL A0I = C1IJ.A0I(0, count);
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    Iterator it = A0I.iterator();
                                    while (it.hasNext()) {
                                        int A00 = ((C3IO) it).A00();
                                        String DeG = c8fu.DeG(A00);
                                        if (DeG != null) {
                                            long DiI = c8fu.DiI(A00);
                                            C135306qs c135306qs = new C135306qs();
                                            c135306qs.A03(c8fu.CVl(A00));
                                            c135306qs.A02 = DeG;
                                            ((AbstractC51797Pls) c135306qs).A02 = DiI;
                                            Object value3 = c0t4.getValue();
                                            C65054Vlt.A0r(value3);
                                            c135306qs.A0G = ((C134886q3) value3).A0C(c8cq, interfaceC22888BSw, A05, i4, i5);
                                            c135306qs.A01(C191389bn.A00, new C191399bo(num));
                                            builder2.add((Object) new C115195ne(c135306qs));
                                        }
                                    }
                                    of = builder2.build();
                                    C65054Vlt.A0r(of);
                                }
                                return new C137326uc(of, c8gr.CNI(i3), c8gr.Bll(i3), c8gr.DMg(i3), false);
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        InterfaceC111725hG interfaceC111725hG10 = new InterfaceC111725hG(interfaceC163258Cg) { // from class: X.5i6
                            public final InterfaceC163258Cg A00;
                            public final InterfaceC27349Dqv A01 = C112225i7.A00;

                            {
                                this.A00 = interfaceC163258Cg;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                Integer DEF = c8gr.DEF(i3);
                                if (DEF != null && DEF.intValue() == 1) {
                                    interfaceC135076qU = (InterfaceC135076qU) this.A00.B07(c8gr, i3);
                                }
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
                                    return null;
                                }
                                int CVQ = c8gr.CVQ(i3);
                                String Ce1 = interfaceC135076qU.Ce1(0);
                                if (CVQ == 47 || Ce1 == null) {
                                    return null;
                                }
                                return new C136936to(Ce1, "", false);
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        InterfaceC111725hG interfaceC111725hG11 = new InterfaceC111725hG(threadKey) { // from class: X.5i8
                            public final ThreadKey A00;
                            public final InterfaceC27349Dqv A01 = C112255iA.A00;

                            {
                                this.A00 = threadKey;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
                            
                                if (r2 == X.EnumC44612Qh.A03) goto L10;
                             */
                            /* JADX WARN: Removed duplicated region for block: B:44:0x0085  */
                            @Override // X.InterfaceC111725hG
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                EnumC137796vT enumC137796vT;
                                int intValue;
                                int intValue2;
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                EnumC44612Qh enumC44612Qh = this.A00.A07;
                                boolean z2 = enumC44612Qh == EnumC44612Qh.A02;
                                if (z2) {
                                    Integer DyM = c8gr.DyM(i3);
                                    if (DyM != null) {
                                        int intValue3 = DyM.intValue();
                                        return new C137786vS(EnumC137796vT.A05, (intValue3 == 0 || intValue3 != 10) ? C0PC.A00 : C0PC.A01, c8gr.GpM(i3));
                                    }
                                } else if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
                                    Integer Bpl = interfaceC135076qU.Bpl(0);
                                    Integer num = (Bpl == null || (intValue2 = Bpl.intValue()) == 0 || intValue2 == 1) ? C0PC.A00 : C0PC.A01;
                                    int BAl = interfaceC135076qU.BAl(0);
                                    if (BAl == 8 || BAl == 9) {
                                        Integer Bpp = interfaceC135076qU.Bpp(0);
                                        if (Bpp != null && (intValue = Bpp.intValue()) != 0) {
                                            if (intValue == 1) {
                                                enumC137796vT = EnumC137796vT.A02;
                                            } else if (intValue == 2) {
                                                enumC137796vT = EnumC137796vT.A03;
                                            }
                                            return new C137786vS(enumC137796vT, num, num == C0PC.A00);
                                        }
                                        enumC137796vT = EnumC137796vT.A05;
                                        return new C137786vS(enumC137796vT, num, num == C0PC.A00);
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C65054Vlt.A0r(c5f9.A09.DrS());
                        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36317951397212895L)) {
                            interfaceC111725hG11 = null;
                        }
                        C112275iC c112275iC = C112275iC.A00;
                        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c5f9.A0A.DrS())).BJN(36319652204330190L)) {
                            c112275iC = null;
                        }
                        System.arraycopy(new InterfaceC111725hG[]{c111735hH, c111755hJ, c111775hM, c111795hO, interfaceC111725hG3, c111835hS, interfaceC111725hG4, c111875hX, interfaceC111725hG5, c111935hd, c133556nc, c111965hh, c111995hk, c112015hm, c112035ho, c112055hq, c112075hs, interfaceC111725hG6, interfaceC111725hG7, c112145hz, interfaceC111725hG8, interfaceC111725hG9, interfaceC111725hG10, interfaceC111725hG11, c112275iC, C112295iE.A00, new InterfaceC111725hG(fbUserSession) { // from class: X.5iG
                            public final FbUserSession A00;
                            public final C13Y A01 = new C57762wR(81995);
                            public final InterfaceC27349Dqv A02 = C112325iH.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A02;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                InterfaceC135866ry E8q;
                                InterfaceC165888Nh AUd;
                                InterfaceC165408Ll Cdk;
                                ImmutableList Cdl;
                                InterfaceC165888Nh AUd2;
                                InterfaceC165408Ll Cdk2;
                                InterfaceC165888Nh AUd3;
                                InterfaceC165408Ll Cdk3;
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && (E8q = interfaceC135076qU.E8q(0)) != null) {
                                    InterfaceC81042cEt BXB = E8q.BXB();
                                    String Cdo = (BXB == null || (AUd3 = BXB.AUd()) == null || (Cdk3 = AUd3.Cdk()) == null) ? null : Cdk3.Cdo();
                                    InterfaceC81042cEt BXB2 = E8q.BXB();
                                    String Cdq = (BXB2 == null || (AUd2 = BXB2.AUd()) == null || (Cdk2 = AUd2.Cdk()) == null) ? null : Cdk2.Cdq();
                                    InterfaceC81042cEt BXB3 = E8q.BXB();
                                    String A03 = (BXB3 == null || (AUd = BXB3.AUd()) == null || (Cdk = AUd.Cdk()) == null || (Cdl = Cdk.Cdl()) == null) ? null : C3B7.A03(" ", Cdl);
                                    if (Cdo != null && Cdq != null) {
                                        C23177BcY c23177BcY = (C23177BcY) this.A01.DrS();
                                        if (Cdo.startsWith("https://p.scdn.co/mp3-preview/") && !C23177BcY.A01(c23177BcY, A03)) {
                                            return new C20893APa(null, Cdo, Cdq, A03);
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        }}, 0, interfaceC111725hGArr, 0, 27);
                        InterfaceC111725hG interfaceC111725hG12 = new InterfaceC111725hG(fbUserSession) { // from class: X.5iI
                            public final FbUserSession A00;
                            public final InterfaceC27349Dqv A01 = C112345iJ.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
                            
                                if (X.AbstractC115945pA.A01(r1) != false) goto L22;
                             */
                            @Override // X.InterfaceC111725hG
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                InterfaceC81042cEt BXB;
                                InterfaceC165888Nh AUd;
                                C8L2 E9P;
                                String E9N;
                                InterfaceC81042cEt BXB2;
                                InterfaceC165888Nh AUd2;
                                C8L2 E9P2;
                                EnumC25891Cv8 E9O;
                                Integer num;
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                                    int i4 = c134876q2.A02;
                                    boolean z2 = 1 == i4 || 2 == i4 || 204 == i4 || 225 == i4;
                                    InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                                    if (E8q != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (E9P = AUd.E9P()) != null && (E9N = E9P.E9N()) != null && E9N.length() > 0 && (BXB2 = E8q.BXB()) != null && (AUd2 = BXB2.AUd()) != null && (E9P2 = AUd2.E9P()) != null && (E9O = E9P2.E9O()) != null) {
                                        int ordinal = E9O.ordinal();
                                        if (ordinal == 3) {
                                            num = C0PC.A00;
                                        } else if (ordinal == 2) {
                                            num = C0PC.A01;
                                        }
                                        InterfaceC71778YoF A04 = C59412zN.A04();
                                        if (!z2 ? MobileConfigUnsafeContext.A0C(A04, 72339451267189021L) : MobileConfigUnsafeContext.A0C(A04, 72339451267254558L)) {
                                            return new C49857Os8(num, E9N);
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        InterfaceC111725hG interfaceC111725hG13 = new InterfaceC111725hG(fbUserSession) { // from class: X.5iK
                            public final FbUserSession A00;
                            public final InterfaceC27349Dqv A01 = C112365iL.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                                    return null;
                                }
                                return C8XH.A00.A01(interfaceC135076qU);
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C112375iM c112375iM = C112375iM.A00;
                        InterfaceC111725hG interfaceC111725hG14 = new InterfaceC111725hG() { // from class: X.5iO
                            public final InterfaceC27349Dqv A00 = C112405iP.A00;

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A00;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                C135366qz c135366qz = (C135366qz) c8aq;
                                return AbstractC135426rA.A02(c135366qz.A01.DAq(c135366qz.A00));
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        InterfaceC111725hG interfaceC111725hG15 = new InterfaceC111725hG() { // from class: X.5iQ
                            public final InterfaceC27349Dqv A00 = C112425iR.A00;

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A00;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                C8NR CkB;
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                C135366qz c135366qz = (C135366qz) c8aq;
                                InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
                                if (DAq == null || (CkB = DAq.CkB()) == null) {
                                    return null;
                                }
                                return new NoteMetadata(CkB);
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        if (C5f9.A02(c5f9)) {
                            final boolean A02 = C5f9.A02(c5f9);
                            interfaceC111725hG2 = new InterfaceC111725hG(context, fbUserSession, threadKey, A02) { // from class: X.9t1
                                public final FbUserSession A00;
                                public final ThreadKey A01;
                                public final C0T4 A02;
                                public final boolean A03;
                                public final InterfaceC27349Dqv A04 = C9t2.A00;

                                {
                                    this.A00 = fbUserSession;
                                    this.A01 = threadKey;
                                    this.A03 = A02;
                                    this.A02 = new C0SE(new C45167Mnm(context, 85));
                                }

                                @Override // X.InterfaceC111725hG
                                public InterfaceC27349Dqv CHv() {
                                    return this.A04;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // X.InterfaceC111725hG
                                public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                    C65054Vlt.A17(interfaceC22888BSw, 3);
                                    if (!this.A03 && (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7)) {
                                        return null;
                                    }
                                    int A00 = AbstractC115945pA.A00(this.A01);
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    int A03 = AbstractC213519w.A03((AbstractC32173GqB) interfaceC22888BSw);
                                    for (int i4 = 0; i4 < A03; i4++) {
                                        builder2.add((Object) ((C134886q3) AbstractC213519w.A0o(this.A02)).A0B(interfaceC22888BSw, i4, A00));
                                    }
                                    return new C45372MrH(AbstractC61853Ay.A00(builder2));
                                }

                                @Override // X.InterfaceC111725hG
                                public Integer DEo() {
                                    return null;
                                }

                                @Override // X.InterfaceC111725hG
                                public /* synthetic */ boolean EQR() {
                                    return false;
                                }

                                @Override // X.InterfaceC111725hG
                                public /* synthetic */ boolean EWd() {
                                    return false;
                                }
                            };
                        } else {
                            interfaceC111725hG2 = null;
                        }
                        C112435iS c112435iS = C112435iS.A00;
                        C112455iU c112455iU = C112455iU.A00;
                        C112475iW c112475iW = C112475iW.A00;
                        C5f9.A01(c5f9);
                        if (!C53202nM.A00()) {
                            c112475iW = null;
                        }
                        interfaceC111725hGArr2 = new InterfaceC111725hG[]{interfaceC111725hG12, interfaceC111725hG13, c112375iM, interfaceC111725hG14, interfaceC111725hG15, interfaceC111725hG2, c112435iS, c112455iU, c112475iW, C112495iY.A00, C112515ia.A00, C112535ic.A00, new InterfaceC111725hG(context) { // from class: X.5ie
                            public final Context A00;
                            public final InterfaceC27349Dqv A01 = C112565if.A00;

                            {
                                this.A00 = context;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                Integer E98;
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || (E98 = interfaceC135076qU.E98(0)) == null || E98.intValue() != 3049) {
                                    return null;
                                }
                                return new C136396sr(this.A00.getResources().getDimensionPixelSize(2132410403));
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        }, C112575ig.A00};
                        i = 27;
                        i2 = 14;
                    } else {
                        if (!threadKey.A1k()) {
                            return A01(context, fbUserSession, threadKey, c5f9, c13y, c110755fY, build, c1013851m);
                        }
                        interfaceC111725hGArr = new InterfaceC111725hG[67];
                        C6nB c6nB = C6nB.A00;
                        C133306nC c133306nC = C133306nC.A00;
                        C199909su c199909su = A0u ? C199909su.A00 : null;
                        InterfaceC111725hG interfaceC111725hG16 = new InterfaceC111725hG(context, fbUserSession, threadKey) { // from class: X.5hQ
                            public final FbUserSession A00;
                            public final ThreadKey A01;
                            public final C0T4 A02;
                            public final InterfaceC27349Dqv A03 = C111825hR.A00;

                            {
                                this.A00 = fbUserSession;
                                this.A01 = threadKey;
                                this.A02 = new C0SE(null, new C21850Arh(context, 12));
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A03;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                ImmutableList A00;
                                if (c135046qP == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC22888BSw == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                                    C135956s8 c135956s8 = C135956s8.A00;
                                    ThreadKey threadKey2 = this.A01;
                                    Integer A002 = c135956s8.A00(threadKey2, interfaceC135076qU);
                                    if ((A002 != null && AbstractC136036sG.A00(A002)) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345056199068837L)) {
                                        int i4 = c134876q2.A02;
                                        if (7 == i4 || 8 == i4 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321919947065128L)) {
                                            int A003 = AbstractC115945pA.A00(threadKey2);
                                            Object value = this.A02.getValue();
                                            C65054Vlt.A0r(value);
                                            C6q5 c6q5 = C134886q3.A08;
                                            A00 = AbstractC135966s9.A00(((C134886q3) value).A09(interfaceC22888BSw, A003, false));
                                            if (A002 == null || !AbstractC136036sG.A00(A002)) {
                                                return null;
                                            }
                                            return new C8XE(threadKey2, A00, A002);
                                        }
                                        if (A002 != null && AbstractC136036sG.A00(A002)) {
                                            A00 = ImmutableList.copyOf((Collection) c135046qP.A04.keySet());
                                            return new C8XE(threadKey2, A00, A002);
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        final InterfaceC163258Cg interfaceC163258Cg3 = c5f9.A0B;
                        C111875hX c111875hX2 = new C111875hX(fbUserSession, threadKey, interfaceC163258Cg3);
                        C133316nD c133316nD = C133316nD.A00;
                        InterfaceC111725hG interfaceC111725hG17 = new InterfaceC111725hG(fbUserSession, interfaceC163258Cg3) { // from class: X.6nF
                            public final FbUserSession A00;
                            public final InterfaceC163258Cg A02;
                            public final C13Y A01 = new C57762wR(50328);
                            public final InterfaceC27349Dqv A03 = C6nG.A00;

                            {
                                this.A00 = fbUserSession;
                                this.A02 = interfaceC163258Cg3;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A03;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                InterfaceC135676rd interfaceC135676rd;
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC135076qU == null || (interfaceC135676rd = (InterfaceC135676rd) this.A02.B07(c8gr, i3)) == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                                    return null;
                                }
                                Object DrS3 = this.A01.DrS();
                                C65054Vlt.A0r(DrS3);
                                return new C136356sn(((C136226sa) DrS3).A04(this.A00, interfaceC135676rd, interfaceC135076qU));
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C133346nH c133346nH = C133346nH.A00;
                        InterfaceC111725hG interfaceC111725hG18 = new InterfaceC111725hG(fbUserSession) { // from class: X.6nJ
                            public final FbUserSession A00;
                            public final InterfaceC27349Dqv A01 = C133376nK.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
                            
                                if (r3.EYH() != true) goto L17;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
                            
                                if (r3.CHg() != true) goto L23;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
                            
                                return new com.facebook.xapp.messaging.threadview.model.kaimetadata.KaiMessageMetadata(r1, r2);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
                            
                                r2 = false;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
                            
                                if (r3 != null) goto L19;
                             */
                            @Override // X.InterfaceC111725hG
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                InterfaceC165968Np B65;
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC135096qW DAq = c8gr.DAq(i3);
                                C8KS CHf = (DAq == null || (B65 = DAq.B65()) == null) ? null : B65.CHf();
                                if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318977895381432L)) {
                                    return null;
                                }
                                boolean z2 = true;
                                boolean z3 = CHf != null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C133386nL c133386nL = C133386nL.A00;
                        C133396nM c133396nM = C133396nM.A00;
                        final boolean z2 = C5f9.A00(c5f9) == EnumC15320s4.A05;
                        InterfaceC111725hG interfaceC111725hG19 = new InterfaceC111725hG(z2) { // from class: X.6nN
                            public final boolean A00;
                            public final InterfaceC27349Dqv A01 = C111945he.A00;

                            {
                                this.A00 = z2;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                                    String Bgb = interfaceC135076qU.Bgb(0);
                                    String CpK = interfaceC135076qU.CpK(0);
                                    if (Bgb != null) {
                                        try {
                                            android.net.Uri A04 = AbstractC003101y.A04(Bgb);
                                            if (AbstractC136156sT.A04(A04) || AbstractC136156sT.A03(A04) || AbstractC136156sT.A06(A04) || AbstractC87984aT.A00(A04) || AbstractC87984aT.A02(A04)) {
                                                if (CpK == null || CpK.length() == 0 || !this.A00) {
                                                    CpK = null;
                                                }
                                                return new C136376sp(CpK);
                                            }
                                        } catch (SecurityException unused) {
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C133416nO c133416nO = C133416nO.A00;
                        InterfaceC111725hG interfaceC111725hG20 = new InterfaceC111725hG(fbUserSession) { // from class: X.6nQ
                            public final FbUserSession A00;
                            public final C13Y A01 = new C57762wR(81995);
                            public final InterfaceC27349Dqv A02 = C112325iH.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A02;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                String Cdp;
                                String Cdr;
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && (Cdp = interfaceC135076qU.Cdp(0)) != null && (Cdr = interfaceC135076qU.Cdr(0)) != null) {
                                    String Cdn = interfaceC135076qU.Cdn(0);
                                    C23177BcY c23177BcY = (C23177BcY) this.A01.DrS();
                                    if (Cdp.startsWith("https://p.scdn.co/mp3-preview/") && !C23177BcY.A01(c23177BcY, Cdn) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315421661472244L)) {
                                        return new C20893APa(new C136206sY(Cdr, null), Cdp, Cdr, Cdn);
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        if (C5f9.A00(c5f9) != EnumC15320s4.A09) {
                            interfaceC111725hG20 = null;
                        }
                        C111965hh c111965hh2 = C111965hh.A00;
                        C111995hk c111995hk2 = new C111995hk(EnumC111985hj.A02);
                        C112055hq c112055hq2 = C112055hq.A00;
                        C133446nR c133446nR = C133446nR.A00;
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339541464845287L)) {
                            c133446nR = null;
                        }
                        C133466nT c133466nT = new C133466nT(fbUserSession);
                        C133476nU c133476nU = C133476nU.A00;
                        InterfaceC111725hG interfaceC111725hG21 = new InterfaceC111725hG(threadKey) { // from class: X.5i8
                            public final ThreadKey A00;
                            public final InterfaceC27349Dqv A01 = C112255iA.A00;

                            {
                                this.A00 = threadKey;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
                            
                                if (r2 == X.EnumC44612Qh.A03) goto L10;
                             */
                            /* JADX WARN: Removed duplicated region for block: B:44:0x0085  */
                            @Override // X.InterfaceC111725hG
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                EnumC137796vT enumC137796vT;
                                int intValue;
                                int intValue2;
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                EnumC44612Qh enumC44612Qh = this.A00.A07;
                                boolean z22 = enumC44612Qh == EnumC44612Qh.A02;
                                if (z22) {
                                    Integer DyM = c8gr.DyM(i3);
                                    if (DyM != null) {
                                        int intValue3 = DyM.intValue();
                                        return new C137786vS(EnumC137796vT.A05, (intValue3 == 0 || intValue3 != 10) ? C0PC.A00 : C0PC.A01, c8gr.GpM(i3));
                                    }
                                } else if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
                                    Integer Bpl = interfaceC135076qU.Bpl(0);
                                    Integer num = (Bpl == null || (intValue2 = Bpl.intValue()) == 0 || intValue2 == 1) ? C0PC.A00 : C0PC.A01;
                                    int BAl = interfaceC135076qU.BAl(0);
                                    if (BAl == 8 || BAl == 9) {
                                        Integer Bpp = interfaceC135076qU.Bpp(0);
                                        if (Bpp != null && (intValue = Bpp.intValue()) != 0) {
                                            if (intValue == 1) {
                                                enumC137796vT = EnumC137796vT.A02;
                                            } else if (intValue == 2) {
                                                enumC137796vT = EnumC137796vT.A03;
                                            }
                                            return new C137786vS(enumC137796vT, num, num == C0PC.A00);
                                        }
                                        enumC137796vT = EnumC137796vT.A05;
                                        return new C137786vS(enumC137796vT, num, num == C0PC.A00);
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C65054Vlt.A0r(c5f9.A09.DrS());
                        if (!threadKey.A1j() || !((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36317951397212895L)) {
                            interfaceC111725hG21 = null;
                        }
                        C112275iC c112275iC2 = C112275iC.A00;
                        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c5f9.A0A.DrS())).BJN(36319652204330190L)) {
                            c112275iC2 = null;
                        }
                        C133516nY c133516nY = new C133516nY(fbUserSession, new C112095hu(c5f9.A0C), new C133506nX(fbUserSession, null, null, null));
                        final InterfaceC163258Cg interfaceC163258Cg4 = c5f9.A0G;
                        InterfaceC111725hG interfaceC111725hG22 = new InterfaceC111725hG(interfaceC163258Cg4) { // from class: X.6nZ
                            public final InterfaceC163258Cg A00;
                            public final InterfaceC27349Dqv A01 = C112135hy.A00;

                            {
                                this.A00 = interfaceC163258Cg4;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:151:0x0247, code lost:
                            
                                if (r1 != null) goto L66;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:153:0x0275, code lost:
                            
                                if (r9 != null) goto L158;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:155:0x0270, code lost:
                            
                                if (r9 != null) goto L155;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:157:0x026b, code lost:
                            
                                if (r9 != null) goto L152;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:159:0x0266, code lost:
                            
                                if (r9 != null) goto L149;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:161:0x0261, code lost:
                            
                                if (r9 != null) goto L146;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:163:0x025c, code lost:
                            
                                if (r9 != null) goto L143;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:165:0x0257, code lost:
                            
                                if (r9 != null) goto L140;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:167:0x0252, code lost:
                            
                                if (r9 != null) goto L137;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:169:0x024d, code lost:
                            
                                if (r9 == null) goto L164;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:65:0x0117, code lost:
                            
                                if (r1 != null) goto L66;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:66:0x0119, code lost:
                            
                                r24 = r1.DOR();
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:68:0x0127, code lost:
                            
                                return new com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata(null, r11, null, r13, r14, null, r16, r17, r18, r19, r20, r21, r22, r23, r24, false);
                             */
                            /* JADX WARN: Removed duplicated region for block: B:101:0x0192  */
                            /* JADX WARN: Removed duplicated region for block: B:103:0x0198  */
                            /* JADX WARN: Removed duplicated region for block: B:111:0x01bc  */
                            /* JADX WARN: Removed duplicated region for block: B:113:0x01c2  */
                            /* JADX WARN: Removed duplicated region for block: B:115:0x01c8  */
                            /* JADX WARN: Removed duplicated region for block: B:172:0x01df A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:174:? A[LOOP:1: B:117:0x01d1->B:174:?, LOOP_END, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:175:0x0278  */
                            /* JADX WARN: Removed duplicated region for block: B:176:0x027c  */
                            /* JADX WARN: Removed duplicated region for block: B:177:0x0280  */
                            /* JADX WARN: Removed duplicated region for block: B:180:0x01b0 A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:185:? A[LOOP:0: B:105:0x01a2->B:185:?, LOOP_END, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:186:0x0287  */
                            /* JADX WARN: Removed duplicated region for block: B:187:0x028b  */
                            @Override // X.InterfaceC111725hG
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                C8NG c8ng;
                                C8NG c8ng2;
                                String[] strArr;
                                int i4;
                                String str;
                                String[] strArr2;
                                int i5;
                                String str2;
                                String str3;
                                Integer num;
                                String str4;
                                String str5;
                                String str6;
                                String str7;
                                String str8;
                                String str9;
                                String str10;
                                C8NF DHH;
                                C8KM BEH;
                                C8NG DW8;
                                InterfaceC135076qU interfaceC135076qU2 = interfaceC135076qU;
                                if (c135046qP == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                boolean z3 = true;
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC22888BSw == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8cq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                Long DWE = c8gr.DWE(i3);
                                String str11 = null;
                                if (DWE == null) {
                                    C135366qz c135366qz = (C135366qz) c8aq;
                                    InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
                                    if (DAq != null && (DW8 = DAq.DW8()) != null && (str = DW8.DWI()) != null) {
                                        str2 = DW8.DWF();
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                        C8KM BEH2 = DW8.BEH();
                                        str3 = BEH2 != null ? BEH2.Bmt() : null;
                                        C8KM BEH3 = DW8.BEH();
                                        num = BEH3 != null ? Integer.valueOf(BEH3.DJt()) : null;
                                        C8NF DHH2 = DW8.DHH();
                                        str4 = DHH2 != null ? DHH2.BSm() : null;
                                        C8NF DHH3 = DW8.DHH();
                                        str5 = DHH3 != null ? DHH3.CGn() : null;
                                        C8NF DHH4 = DW8.DHH();
                                        str6 = DHH4 != null ? DHH4.D83() : null;
                                        C8NF DHH5 = DW8.DHH();
                                        str7 = DHH5 != null ? DHH5.DHF() : null;
                                        C8NF DHH6 = DW8.DHH();
                                        str8 = DHH6 != null ? DHH6.DWN() : null;
                                        C8NF DHH7 = DW8.DHH();
                                        str9 = DHH7 != null ? DHH7.getSessionId() : null;
                                        C8NF DHH8 = DW8.DHH();
                                        str10 = DHH8 != null ? DHH8.DSS() : null;
                                        DHH = DW8.DHH();
                                    }
                                    return null;
                                }
                                Integer DEF = c8gr.DEF(i3);
                                boolean z4 = true;
                                if (DEF == null || DEF.intValue() != 1) {
                                    z3 = false;
                                    if (interfaceC135076qU == null) {
                                        return null;
                                    }
                                } else {
                                    interfaceC135076qU2 = (InterfaceC135076qU) this.A00.B07(c8gr, i3);
                                    if (interfaceC135076qU2 == null) {
                                        return null;
                                    }
                                }
                                if (interfaceC135076qU2.getCount() != 0) {
                                    C135366qz c135366qz2 = (C135366qz) c8aq;
                                    InterfaceC135096qW DAq2 = c135366qz2.A01.DAq(c135366qz2.A00);
                                    C8NG DW82 = DAq2 != null ? DAq2.DW8() : null;
                                    if (interfaceC135076qU2.BAl(0) == 15) {
                                        InterfaceC135096qW DAq3 = interfaceC135076qU2.DAq(0);
                                        c8ng2 = DAq3 != null ? DAq3.DW8() : null;
                                        c8ng = DW82;
                                        if (z3) {
                                            c8ng = c8ng2;
                                        }
                                        strArr = new String[]{c8ng == null ? c8ng.DWI() : null, c8ng2 == null ? c8ng2.DWI() : null};
                                        i4 = 0;
                                        while (true) {
                                            str = strArr[i4];
                                            if (str == null && str.length() != 0) {
                                                break;
                                            }
                                            i4++;
                                            if (i4 < 2) {
                                                Long DcU = interfaceC135076qU2.DcU(0);
                                                str = DcU != null ? AbstractC213619x.A0f(DcU) : "";
                                            }
                                        }
                                        strArr2 = new String[]{c8ng == null ? c8ng.DWF() : null, c8ng2 == null ? c8ng2.DWF() : null, !z4 ? interfaceC135076qU2.BAR(0) : null};
                                        i5 = 0;
                                        while (true) {
                                            str2 = strArr2[i5];
                                            if (str2 == null && str2.length() != 0) {
                                                break;
                                            }
                                            i5++;
                                            if (i5 < 3) {
                                                str2 = AbstractC213619x.A0f(DWE);
                                                break;
                                            }
                                        }
                                        if (DW82 != null || (BEH = DW82.BEH()) == null) {
                                            str3 = null;
                                        } else {
                                            str3 = BEH.Bmt();
                                        }
                                        C8KM BEH4 = DW82.BEH();
                                        if (BEH4 != null) {
                                            num = Integer.valueOf(BEH4.DJt());
                                            C8NF DHH9 = DW82.DHH();
                                            if (DHH9 != null) {
                                                str4 = DHH9.BSm();
                                                C8NF DHH10 = DW82.DHH();
                                                if (DHH10 != null) {
                                                    str5 = DHH10.CGn();
                                                    C8NF DHH11 = DW82.DHH();
                                                    if (DHH11 != null) {
                                                        str6 = DHH11.D83();
                                                        C8NF DHH12 = DW82.DHH();
                                                        if (DHH12 != null) {
                                                            str7 = DHH12.DHF();
                                                            C8NF DHH13 = DW82.DHH();
                                                            if (DHH13 != null) {
                                                                str8 = DHH13.DWN();
                                                                C8NF DHH14 = DW82.DHH();
                                                                if (DHH14 != null) {
                                                                    str9 = DHH14.getSessionId();
                                                                    C8NF DHH15 = DW82.DHH();
                                                                    if (DHH15 != null) {
                                                                        str10 = DHH15.DSS();
                                                                        DHH = DW82.DHH();
                                                                    }
                                                                    str10 = null;
                                                                }
                                                                str9 = null;
                                                            }
                                                            str8 = null;
                                                        }
                                                        str7 = null;
                                                    }
                                                    str6 = null;
                                                }
                                                str5 = null;
                                            }
                                            str4 = null;
                                        }
                                        num = null;
                                    } else {
                                        z4 = false;
                                        c8ng = null;
                                    }
                                    c8ng2 = null;
                                    strArr = new String[]{c8ng == null ? c8ng.DWI() : null, c8ng2 == null ? c8ng2.DWI() : null};
                                    i4 = 0;
                                    while (true) {
                                        str = strArr[i4];
                                        if (str == null) {
                                        }
                                        i4++;
                                        if (i4 < 2) {
                                        }
                                    }
                                    strArr2 = new String[]{c8ng == null ? c8ng.DWF() : null, c8ng2 == null ? c8ng2.DWF() : null, !z4 ? interfaceC135076qU2.BAR(0) : null};
                                    i5 = 0;
                                    while (true) {
                                        str2 = strArr2[i5];
                                        if (str2 == null) {
                                        }
                                        i5++;
                                        if (i5 < 3) {
                                        }
                                    }
                                    if (DW82 != null) {
                                    }
                                    str3 = null;
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        final InterfaceC163258Cg interfaceC163258Cg5 = c5f9.A0D;
                        InterfaceC111725hG interfaceC111725hG23 = new InterfaceC111725hG(context, fbUserSession, threadKey, interfaceC163258Cg5) { // from class: X.5i4
                            public final ThreadKey A00;
                            public final InterfaceC163258Cg A01;
                            public final C0T4 A02;
                            public final FbUserSession A03;
                            public final InterfaceC27349Dqv A04 = C112205i5.A00;

                            {
                                this.A03 = fbUserSession;
                                this.A00 = threadKey;
                                this.A01 = interfaceC163258Cg5;
                                this.A02 = new C0SE(null, new C21850Arh(context, 7));
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A04;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                int i4;
                                ImmutableList of;
                                if (c135046qP == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC22888BSw == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8cq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (c8gr.Bll(i3) == 0 || c8gr.Ebm(i3) || c8gr.EXX(i3)) {
                                    return null;
                                }
                                C8FU c8fu = (C8FU) this.A01.B07(c8gr, i3);
                                String valueOf = String.valueOf(c8gr.DMg(i3));
                                C0T4 c0t4 = this.A02;
                                Object value = c0t4.getValue();
                                C65054Vlt.A0r(value);
                                int A05 = ((C134886q3) value).A05(interfaceC22888BSw, valueOf);
                                if (A05 == -1) {
                                    C5N9.A1W(c0t4);
                                    i4 = C134886q3.A00(c8cq, valueOf);
                                } else {
                                    i4 = -1;
                                }
                                Object value2 = c0t4.getValue();
                                C65054Vlt.A0r(value2);
                                int i5 = c134876q2.A02;
                                Integer num = (c8gr.DE4(i3) == null || ((C134886q3) value2).A0C(c8cq, interfaceC22888BSw, A05, i4, i5)) ? C0PC.A01 : C0PC.A00;
                                if (c8fu == null || c8fu.getCount() <= 0) {
                                    of = ImmutableList.of();
                                } else {
                                    boolean A1A2 = this.A00.A1A();
                                    int count = c8fu.getCount();
                                    if (A1A2) {
                                        count--;
                                    }
                                    C1IL A0I = C1IJ.A0I(0, count);
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    Iterator it = A0I.iterator();
                                    while (it.hasNext()) {
                                        int A00 = ((C3IO) it).A00();
                                        String DeG = c8fu.DeG(A00);
                                        if (DeG != null) {
                                            long DiI = c8fu.DiI(A00);
                                            C135306qs c135306qs = new C135306qs();
                                            c135306qs.A03(c8fu.CVl(A00));
                                            c135306qs.A02 = DeG;
                                            ((AbstractC51797Pls) c135306qs).A02 = DiI;
                                            Object value3 = c0t4.getValue();
                                            C65054Vlt.A0r(value3);
                                            c135306qs.A0G = ((C134886q3) value3).A0C(c8cq, interfaceC22888BSw, A05, i4, i5);
                                            c135306qs.A01(C191389bn.A00, new C191399bo(num));
                                            builder2.add((Object) new C115195ne(c135306qs));
                                        }
                                    }
                                    of = builder2.build();
                                    C65054Vlt.A0r(of);
                                }
                                return new C137326uc(of, c8gr.CNI(i3), c8gr.Bll(i3), c8gr.DMg(i3), false);
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        if (threadKey.A1m()) {
                            interfaceC111725hG23 = null;
                        }
                        System.arraycopy(new InterfaceC111725hG[]{c6nB, c133306nC, c199909su, interfaceC111725hG16, c111875hX2, c133316nD, interfaceC111725hG17, c133346nH, interfaceC111725hG18, c133386nL, c133396nM, interfaceC111725hG19, c133416nO, interfaceC111725hG20, c111965hh2, c111995hk2, c112055hq2, c133446nR, c133466nT, c133476nU, interfaceC111725hG21, c112275iC2, c133516nY, interfaceC111725hG22, interfaceC111725hG23, new InterfaceC111725hG(interfaceC163258Cg4) { // from class: X.5i6
                            public final InterfaceC163258Cg A00;
                            public final InterfaceC27349Dqv A01 = C112225i7.A00;

                            {
                                this.A00 = interfaceC163258Cg4;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                Integer DEF = c8gr.DEF(i3);
                                if (DEF != null && DEF.intValue() == 1) {
                                    interfaceC135076qU = (InterfaceC135076qU) this.A00.B07(c8gr, i3);
                                }
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
                                    return null;
                                }
                                int CVQ = c8gr.CVQ(i3);
                                String Ce1 = interfaceC135076qU.Ce1(0);
                                if (CVQ == 47 || Ce1 == null) {
                                    return null;
                                }
                                return new C136936to(Ce1, "", false);
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        }, A0u ? new InterfaceC111725hG(fbUserSession) { // from class: X.9sw
                            public final FbUserSession A00;
                            public final C13Y A01;
                            public final InterfaceC27349Dqv A02 = C199939sx.A00;

                            {
                                this.A00 = fbUserSession;
                                this.A01 = AbstractC21971Cx.A01(fbUserSession, 82383);
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A02;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                String DeG;
                                int i4;
                                String DeG2;
                                C65054Vlt.A17(c8gr, 1);
                                if (i3 >= c8gr.getCount() - 8 && !c8gr.ENE(i3) && i3 > 0) {
                                    long parseLong = Long.parseLong(((FbUserSessionImpl) this.A00).A02);
                                    long DMg = c8gr.DMg(i3);
                                    long DMg2 = c8gr.DMg(i3 - 1);
                                    if (DMg == parseLong && DMg != DMg2 && (DeG = c8gr.DeG(i3)) != null && (DeG2 = c8gr.DeG(i3 - 1)) != null) {
                                        C13Y c13y2 = this.A01;
                                        java.util.Set keySet = ((DEU) AbstractC213519w.A0l(c13y2)).A00.keySet();
                                        C65054Vlt.A0r(keySet);
                                        Iterator it = AbstractC65056Vlv.A19(keySet).iterator();
                                        while (it.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it);
                                            DEU deu = (DEU) AbstractC213519w.A0l(c13y2);
                                            C65054Vlt.A17(A0p, 0);
                                            Object obj = deu.A00.get(A0p);
                                            Locale locale = Locale.ROOT;
                                            if (AbstractC27628Dw9.A1U(DeG2.toLowerCase(locale), A0p.toLowerCase(locale), false) && "".equals(obj)) {
                                                return new C26790Del(A0p, DeG, false);
                                            }
                                        }
                                        c8gr.DeG(i4);
                                        String CxD = c8gr.CxD(i4);
                                        if (CxD != null) {
                                            try {
                                                C71856Ypo c71856Ypo = new C71856Ypo(20);
                                                C601832a c601832a = C32Z.A03;
                                                AbstractC97524sf.A00(c71856Ypo, c601832a).A00(CxD, G9V.A00);
                                                String CxD2 = c8gr.CxD(i3);
                                                if (CxD2 != null) {
                                                    try {
                                                        if (((QuickReplyAnswerObject) AbstractC97524sf.A00(new C71856Ypo(19), c601832a).A00(CxD2, G9U.A00)).A00.length() > 0) {
                                                            return null;
                                                        }
                                                    } catch (C95474gdw unused) {
                                                    }
                                                }
                                                return new C26790Del(DeG2, DeG, true);
                                            } catch (C95474gdw unused2) {
                                            }
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        } : null}, 0, interfaceC111725hGArr, 0, 27);
                        InterfaceC111725hG interfaceC111725hG24 = (!A0u || (c199949sy = (C199949sy) AbstractC58782yE.A02(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER).orNull()) == null) ? null : new InterfaceC111725hG(fbUserSession, c199949sy) { // from class: X.9sz
                            public final FbUserSession A00;
                            public final C199949sy A01;
                            public final InterfaceC27349Dqv A02 = C199969t0.A00;

                            {
                                this.A00 = fbUserSession;
                                this.A01 = c199949sy;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A02;
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
                            /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
                            /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel;
                                String DeG;
                                List<AutomatedResponseCustomQuestionModel> list;
                                ?? A11;
                                String str;
                                C65054Vlt.A17(c8gr, 1);
                                if (i3 >= c8gr.getCount() - 8 && !c8gr.ENE(i3) && i3 > 0) {
                                    FbUserSession fbUserSession2 = this.A00;
                                    long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession2).A02);
                                    long DMg = c8gr.DMg(i3);
                                    long DMg2 = c8gr.DMg(i3 - 1);
                                    if (DMg == parseLong && DMg != DMg2 && (((automatedResponseCustomQuestionSettingModel = ((C23153Bbz) AbstractC21971Cx.A06(fbUserSession2, 82184)).A00().A01) == null || !automatedResponseCustomQuestionSettingModel.A02) && (DeG = c8gr.DeG(i3 - 1)) != null)) {
                                        if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false)) {
                                            AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = ((C23153Bbz) AbstractC21971Cx.A06(fbUserSession2, 82184)).A00().A00;
                                            if (automatedResponseCustomQuestionListModel == null || (list = automatedResponseCustomQuestionListModel.A00) == null) {
                                                list = C92368fay.A00;
                                            }
                                            A11 = AnonymousClass001.A11();
                                            for (AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel : list) {
                                                if (C5N9.A06(automatedResponseCustomQuestionModel.A04) != 0 && (str = automatedResponseCustomQuestionModel.A03) != null) {
                                                    A11.add(str);
                                                }
                                            }
                                        } else {
                                            A11 = C92368fay.A00;
                                        }
                                        if (!A11.isEmpty()) {
                                            double BkM = ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37165644797510262L);
                                            if ((A11 instanceof Collection) && A11.isEmpty()) {
                                                return null;
                                            }
                                            Iterator it = A11.iterator();
                                            while (it.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it);
                                                double d = 0.0d;
                                                if (A0p != null && !AbstractC27628Dw9.A1J(A0p)) {
                                                    String A0y = C5NA.A0y(DeG);
                                                    Locale locale = Locale.ROOT;
                                                    String lowerCase = A0y.toLowerCase(locale);
                                                    String lowerCase2 = C5NA.A0y(A0p).toLowerCase(locale);
                                                    int max = Math.max(lowerCase.length(), lowerCase2.length());
                                                    if (max != 0) {
                                                        if (lowerCase.equals(lowerCase2)) {
                                                            d = 1.0d;
                                                        } else {
                                                            int A00 = D8F.A00(lowerCase, lowerCase2);
                                                            double d2 = max;
                                                            d = (d2 - A00) / d2;
                                                        }
                                                    }
                                                }
                                                if (d >= BkM) {
                                                    return C22715BLj.A00;
                                                }
                                            }
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C133536na c133536na = C133536na.A00;
                        Object DrS3 = c5f9.A03.DrS();
                        C65054Vlt.A0r(DrS3);
                        C133556nc c133556nc2 = ((C108895br) DrS3).A00(fbUserSession, threadKey) ? new C133556nc(fbUserSession, context) : null;
                        C133576ne c133576ne = new C133576ne(context, fbUserSession, threadKey);
                        InterfaceC111725hG interfaceC111725hG25 = new InterfaceC111725hG(context) { // from class: X.6nf
                            public static final java.util.Map A02 = AbstractC45141MnL.A0M(new C02460Cn("gemstone_facebook_contact_share", 2132410403), new C02460Cn("gemstone_messenger_contact_share", 2132410403), new C02460Cn("gemstone_instagram_contact_share", 2132410403), new C02460Cn("gemstone_profile_xma", 2132410403));
                            public final Context A00;
                            public final InterfaceC27349Dqv A01 = C112565if.A00;

                            {
                                this.A00 = context;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                String Bgm;
                                Number A0k;
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || (Bgm = interfaceC135076qU.Bgm(0)) == null || (A0k = AbstractC213519w.A0k(Bgm, A02)) == null) {
                                    return null;
                                }
                                return new C136396sr(this.A00.getResources().getDimensionPixelSize(A0k.intValue()));
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        if (!threadKey.A1H()) {
                            interfaceC111725hG25 = null;
                        }
                        C133596ng c133596ng = C133596ng.A00;
                        C133616ni c133616ni = C133616ni.A00;
                        C133646nl c133646nl = C133646nl.A00;
                        C133666nn c133666nn = C133666nn.A00;
                        if (A0u || C5f9.A02(c5f9)) {
                            final boolean A022 = C5f9.A02(c5f9);
                            interfaceC111725hG = new InterfaceC111725hG(context, fbUserSession, threadKey, A022) { // from class: X.9t1
                                public final FbUserSession A00;
                                public final ThreadKey A01;
                                public final C0T4 A02;
                                public final boolean A03;
                                public final InterfaceC27349Dqv A04 = C9t2.A00;

                                {
                                    this.A00 = fbUserSession;
                                    this.A01 = threadKey;
                                    this.A03 = A022;
                                    this.A02 = new C0SE(new C45167Mnm(context, 85));
                                }

                                @Override // X.InterfaceC111725hG
                                public InterfaceC27349Dqv CHv() {
                                    return this.A04;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // X.InterfaceC111725hG
                                public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                    C65054Vlt.A17(interfaceC22888BSw, 3);
                                    if (!this.A03 && (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7)) {
                                        return null;
                                    }
                                    int A00 = AbstractC115945pA.A00(this.A01);
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    int A03 = AbstractC213519w.A03((AbstractC32173GqB) interfaceC22888BSw);
                                    for (int i4 = 0; i4 < A03; i4++) {
                                        builder2.add((Object) ((C134886q3) AbstractC213519w.A0o(this.A02)).A0B(interfaceC22888BSw, i4, A00));
                                    }
                                    return new C45372MrH(AbstractC61853Ay.A00(builder2));
                                }

                                @Override // X.InterfaceC111725hG
                                public Integer DEo() {
                                    return null;
                                }

                                @Override // X.InterfaceC111725hG
                                public /* synthetic */ boolean EQR() {
                                    return false;
                                }

                                @Override // X.InterfaceC111725hG
                                public /* synthetic */ boolean EWd() {
                                    return false;
                                }
                            };
                        } else {
                            interfaceC111725hG = null;
                        }
                        C65054Vlt.A0r(c5f9.A06.DrS());
                        C52509PyR A023 = C109015c4.A00(threadKey) ? A02(c5f9.A0F, c5f9.A0E, Long.parseLong(((FbUserSessionImpl) fbUserSession).A02)) : null;
                        Object DrS4 = c5f9.A08.DrS();
                        C65054Vlt.A0r(DrS4);
                        C45392Mre c45392Mre = null;
                        C45391Mrd c45391Mrd = null;
                        C52511PyT c52511PyT = null;
                        C52512PyU c52512PyU = null;
                        System.arraycopy(new InterfaceC111725hG[]{null, null, null, null, null, null, null, interfaceC111725hG24, c133536na, c133556nc2, c133576ne, interfaceC111725hG25, c133596ng, c133616ni, c133646nl, c133666nn, interfaceC111725hG, A023, ((C112165i1) DrS4).A00(threadKey) == C0PC.A01 ? new InterfaceC111725hG() { // from class: X.5i2
                            public final InterfaceC27349Dqv A00 = C112185i3.A00;

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A00;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (c8gr == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                    throw C0PS.createAndThrow();
                                }
                                C6r9 c6r9 = C6r9.A00;
                                if (c8gr.Cwb(i3) == null) {
                                    return null;
                                }
                                return c6r9;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        } : null, C133706nr.A00, C133726nt.A00, new InterfaceC111725hG(fbUserSession) { // from class: X.5iI
                            public final FbUserSession A00;
                            public final InterfaceC27349Dqv A01 = C112345iJ.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
                            
                                if (X.AbstractC115945pA.A01(r1) != false) goto L22;
                             */
                            @Override // X.InterfaceC111725hG
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                InterfaceC81042cEt BXB;
                                InterfaceC165888Nh AUd;
                                C8L2 E9P;
                                String E9N;
                                InterfaceC81042cEt BXB2;
                                InterfaceC165888Nh AUd2;
                                C8L2 E9P2;
                                EnumC25891Cv8 E9O;
                                Integer num;
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                                    int i4 = c134876q2.A02;
                                    boolean z22 = 1 == i4 || 2 == i4 || 204 == i4 || 225 == i4;
                                    InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                                    if (E8q != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (E9P = AUd.E9P()) != null && (E9N = E9P.E9N()) != null && E9N.length() > 0 && (BXB2 = E8q.BXB()) != null && (AUd2 = BXB2.AUd()) != null && (E9P2 = AUd2.E9P()) != null && (E9O = E9P2.E9O()) != null) {
                                        int ordinal = E9O.ordinal();
                                        if (ordinal == 3) {
                                            num = C0PC.A00;
                                        } else if (ordinal == 2) {
                                            num = C0PC.A01;
                                        }
                                        InterfaceC71778YoF A04 = C59412zN.A04();
                                        if (!z22 ? MobileConfigUnsafeContext.A0C(A04, 72339451267189021L) : MobileConfigUnsafeContext.A0C(A04, 72339451267254558L)) {
                                            return new C49857Os8(num, E9N);
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        }, C112375iM.A00, C133736nu.A00, C133756nw.A00, threadKey.A1T() ? C133776ny.A00 : null, new InterfaceC111725hG() { // from class: X.5iO
                            public final InterfaceC27349Dqv A00 = C112405iP.A00;

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A00;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                C135366qz c135366qz = (C135366qz) c8aq;
                                return AbstractC135426rA.A02(c135366qz.A01.DAq(c135366qz.A00));
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        }}, 0, interfaceC111725hGArr, 27, 27);
                        InterfaceC111725hG interfaceC111725hG26 = new InterfaceC111725hG(fbUserSession) { // from class: X.6o0
                            public final FbUserSession A00;
                            public final InterfaceC27349Dqv A01 = C133806o1.A00;

                            {
                                this.A00 = fbUserSession;
                            }

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A01;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                EnumC111955hg enumC111955hg;
                                InterfaceC81042cEt BXB;
                                InterfaceC165888Nh AUd;
                                InterfaceC165198Kq CpD;
                                if (c134876q2 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                                    throw C0PS.createAndThrow();
                                }
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                                    return null;
                                }
                                String Bgb = interfaceC135076qU.Bgb(0);
                                int i4 = 0;
                                InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                                if (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (CpD = AUd.CpD()) == null || (enumC111955hg = CpD.CpF()) == null) {
                                    enumC111955hg = EnumC111955hg.A04;
                                }
                                int ordinal = enumC111955hg.ordinal();
                                int i5 = 1;
                                if (ordinal != 0) {
                                    i4 = 2;
                                    if (ordinal != 2) {
                                        i5 = 3;
                                        if (ordinal != 1) {
                                            i4 = 4;
                                            if (ordinal != 3) {
                                                if (ordinal != 4) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                            }
                                        }
                                    }
                                    i4 = i5;
                                }
                                C136046sH.A00.A02(interfaceC135076qU.D0i(0), interfaceC135076qU.E8o(0), Bgb, i4);
                                String str = c134876q2.A0S;
                                if (str == null || str.length() == 0) {
                                    return null;
                                }
                                return new C136076sK();
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        InterfaceC111725hG interfaceC111725hG27 = new InterfaceC111725hG() { // from class: X.5iQ
                            public final InterfaceC27349Dqv A00 = C112425iR.A00;

                            @Override // X.InterfaceC111725hG
                            public InterfaceC27349Dqv CHv() {
                                return this.A00;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i3) {
                                C8NR CkB;
                                if (c8aq == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
                                    throw C0PS.createAndThrow();
                                }
                                C135366qz c135366qz = (C135366qz) c8aq;
                                InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
                                if (DAq == null || (CkB = DAq.CkB()) == null) {
                                    return null;
                                }
                                return new NoteMetadata(CkB);
                            }

                            @Override // X.InterfaceC111725hG
                            public Integer DEo() {
                                return null;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EQR() {
                                return false;
                            }

                            @Override // X.InterfaceC111725hG
                            public /* synthetic */ boolean EWd() {
                                return false;
                            }
                        };
                        C133816o2 c133816o2 = C133816o2.A00;
                        if (threadKey.A1E()) {
                            c45392Mre = new C45392Mre();
                        }
                        if (A1Q) {
                            c45391Mrd = C45391Mrd.A00;
                        }
                        if (A1Q) {
                            c52511PyT = C52511PyT.A00;
                        }
                        C45390Mrc c45390Mrc = A1Q ? new C45390Mrc(fbUserSession, context) : null;
                        if (A1Q) {
                            c52512PyU = C52512PyU.A00;
                        }
                        interfaceC111725hGArr2 = new InterfaceC111725hG[]{interfaceC111725hG26, interfaceC111725hG27, c133816o2, c45392Mre, c45391Mrd, c52511PyT, c45390Mrc, c52512PyU, C133836o4.A00, C133846o6.A00, A1D ? C56710S1n.A00 : null, A1D ? C56709S1m.A00 : null, new C133866o8(fbUserSession)};
                        i = 54;
                        i2 = 13;
                    }
                    System.arraycopy(interfaceC111725hGArr2, 0, interfaceC111725hGArr, i, i2);
                    return A00(context, fbUserSession, threadKey, c5f9, c13y, c110755fY, build, AbstractC57732wO.A0O(interfaceC111725hGArr), c1013851m, A1A ? 1 : 0);
                }
                C110955fv c110955fv = new C110955fv(fbUserSession);
                C110925fr c110925fr = new C110925fr(fbUserSession);
                C110945fu c110945fu = new C110945fu(fbUserSession, true);
                C6n5 c6n5 = C6n5.A00;
                C110865fk c110865fk = new C110865fk(fbUserSession);
                C110895fn c110895fn = new C110895fn(fbUserSession);
                C110845fi c110845fi = new C110845fi(fbUserSession);
                InterfaceC110785fb interfaceC110785fb = new InterfaceC110785fb(fbUserSession) { // from class: X.6n6
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession;
                    }

                    @Override // X.InterfaceC110785fb
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        Integer DEF;
                        String str;
                        C8NG DW8;
                        C65054Vlt.A17(c8gr, 1);
                        C65054Vlt.A17(capabilities, 6);
                        C65054Vlt.A17(c134876q2, 7);
                        InterfaceC135096qW DAq = c8gr.DAq(i3);
                        String DWF = (DAq == null || (DW8 = DAq.DW8()) == null) ? null : DW8.DWF();
                        String str2 = null;
                        if (DWF == null || (DEF = c8gr.DEF(i3)) == null || DEF.intValue() != 1 || c8gr.DMg(i3) == 0) {
                            return null;
                        }
                        String DDt = c8gr.DDt(i3);
                        if (DDt == null) {
                            DDt = "not available";
                        }
                        android.net.Uri A00 = C135126qZ.A00(c8gr, i3);
                        if (A00 == null || (str = A00.toString()) == null) {
                            str = "";
                        }
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343694694890156L);
                        Integer num = C0PC.A01;
                        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0) {
                            str2 = interfaceC135076qU.B1B(0);
                        }
                        return AbstractC143107Ci.A01(num, DWF, DDt, str, str, str2, DWF, A0C2);
                    }
                };
                InterfaceC110785fb interfaceC110785fb2 = new InterfaceC110785fb(fbUserSession) { // from class: X.6n7
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
                    
                        if (X.AbstractC166098Op.A00(com.instagram.filterkit.intf.FilterIds.LUT_SPARK_7).equals(r9.Bgm(0)) != false) goto L17;
                     */
                    @Override // X.InterfaceC110785fb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        C65054Vlt.A17(c135046qP, 0);
                        C65054Vlt.A17(c8gr, 1);
                        C65054Vlt.A17(interfaceC22888BSw, 3);
                        C65054Vlt.A17(capabilities, 6);
                        C65054Vlt.A17(c134876q2, 7);
                        if ((c8gr.DMg(i3) != 0) && interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
                            boolean z3 = capabilities.A00(45);
                            String str = c134876q2.A0H;
                            if (str != null ? EnumC21941Cr.A01(str).A07() || z3 : z3) {
                                C135306qs A00 = new C111655h7(this.A00).A00(c8gr, c135046qP, i3, i4);
                                if (A00 != null) {
                                    return A00;
                                }
                                String Bgm = interfaceC135076qU.Bgm(0);
                                String Bgb = interfaceC135076qU.Bgb(0);
                                if (AbstractC166098Op.A00(FilterIds.LUT_SPARK_8).equals(Bgm) && Bgb != null && Bgb.length() != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311556192013547L)) {
                                    C135306qs c135306qs = new C135306qs();
                                    c135306qs.A02 = Bgb;
                                    return c135306qs;
                                }
                            }
                        }
                        return null;
                    }
                };
                C52510PyS c52510PyS = threadKey.A1E() ? new C52510PyS(fbUserSession) : null;
                C6n8 c6n8 = new C6n8(fbUserSession);
                C133286n9 c133286n9 = C133286n9.A01;
                InterfaceC110785fb interfaceC110785fb3 = new InterfaceC110785fb(fbUserSession) { // from class: X.6nA
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession;
                    }

                    @Override // X.InterfaceC110785fb
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        C65054Vlt.A17(c8gr, 1);
                        C57822wX.A01(114746);
                        return null;
                    }
                };
                C110915fp c110915fp = new C110915fp(fbUserSession);
                boolean A1O = threadKey.A1O();
                interfaceC110785fbArr = new InterfaceC110785fb[]{c110955fv, c110925fr, c110945fu, c6n5, c110865fk, c110895fn, c110845fi, interfaceC110785fb, interfaceC110785fb2, c52510PyS, c6n8, c133286n9, interfaceC110785fb3, c110915fp, A1O ? new C56705S1i(fbUserSession) : null, A1O ? C56706S1j.A00 : null};
            } else {
                final C111085gA c111085gA = new C111085gA(fbUserSession);
                final C111085gA c111085gA2 = new C111085gA(fbUserSession);
                final InterfaceC163258Cg interfaceC163258Cg6 = c5f9.A0G;
                InterfaceC163308Cl[] A03 = C5f9.A03(fbUserSession, threadKey, c5f9);
                final InterfaceC163308Cl[] interfaceC163308ClArr = (InterfaceC163308Cl[]) Arrays.copyOf(A03, A03.length);
                C5f9.A01(c5f9);
                final boolean A01 = C53202nM.A01(fbUserSession);
                C5f9.A01(c5f9);
                final boolean BJY = ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A09, 36314378005782722L);
                interfaceC110785fbArr = new InterfaceC110785fb[]{new InterfaceC110785fb(fbUserSession) { // from class: X.5fc
                    public final FbUserSession A00;
                    public final C13Y A02 = new C57742wP(16522);
                    public final C13Y A01 = new C57742wP(17102);

                    {
                        this.A00 = fbUserSession;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:9:0x002e, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36317951397540578L) == false) goto L10;
                     */
                    @Override // X.InterfaceC110785fb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        boolean z3;
                        if (c8gr == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession2 = this.A00;
                        if (c8gr.DyM(i3) != null) {
                            z3 = true;
                        }
                        z3 = false;
                        if (!z3 || !((C35951tG) AbstractC213519w.A0l(this.A01)).A00(fbUserSession2)) {
                            return null;
                        }
                        C135946s7 c135946s7 = new C135946s7();
                        c135946s7.A00 = AbstractC213619x.A0Y(C5NB.A0J(this.A02), 2132029227);
                        return c135946s7;
                    }
                }, new InterfaceC110785fb(fbUserSession) { // from class: X.5ff
                    public final FbUserSession A00;
                    public final C13Y A01 = new C57742wP(16522);
                    public final C13Y A02 = new C57742wP(16716);

                    {
                        this.A00 = fbUserSession;
                    }

                    @Override // X.InterfaceC110785fb
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        C143087Cg c143087Cg = C143087Cg.A00;
                        FbUserSession fbUserSession2 = this.A00;
                        Boolean A00 = c143087Cg.A00(interfaceC135076qU);
                        if (A00 == null) {
                            Object DrS5 = this.A02.DrS();
                            if (DrS5 == null) {
                                C65054Vlt.A19(DrS5, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            if (!((C1RR) DrS5).A01(fbUserSession2) || interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0 || interfaceC135076qU.BAl(0) != 7) {
                                return null;
                            }
                            if (AbstractC65056Vlv.A1Q(RN3.A01, interfaceC135076qU.E98(0))) {
                                return null;
                            }
                        } else if (!A00.booleanValue()) {
                            return null;
                        }
                        C135946s7 c135946s7 = new C135946s7();
                        c135946s7.A00 = AbstractC213619x.A0Y(C5NB.A0J(this.A01), 2132029396);
                        return c135946s7;
                    }
                }, new InterfaceC110785fb(fbUserSession) { // from class: X.5fg
                    public final InterfaceC110785fb A00;
                    public final InterfaceC110785fb A01;
                    public final InterfaceC110785fb A02;
                    public final InterfaceC110785fb A03;
                    public final InterfaceC110785fb A04;
                    public final InterfaceC110785fb A05;
                    public final InterfaceC110785fb A06;
                    public final InterfaceC110785fb A07;
                    public final Function0 A08;

                    {
                        C110845fi c110845fi2 = new C110845fi(fbUserSession);
                        C110865fk c110865fk2 = new C110865fk(fbUserSession);
                        C110895fn c110895fn2 = new C110895fn(fbUserSession);
                        C110915fp c110915fp2 = new C110915fp(fbUserSession);
                        C110925fr c110925fr2 = new C110925fr(fbUserSession);
                        C110945fu c110945fu2 = new C110945fu(fbUserSession, true);
                        C110955fv c110955fv2 = new C110955fv(fbUserSession);
                        C110975fx c110975fx = new C110975fx(fbUserSession);
                        C81199cI6 c81199cI6 = new C81199cI6(C110995fz.A02, 0);
                        this.A04 = c110845fi2;
                        this.A07 = c110865fk2;
                        this.A00 = c110895fn2;
                        this.A01 = c110915fp2;
                        this.A05 = c110925fr2;
                        this.A06 = c110945fu2;
                        this.A03 = c110955fv2;
                        this.A02 = c110975fx;
                        this.A08 = c81199cI6;
                    }

                    public static final Integer A00(InterfaceC135076qU interfaceC135076qU, int i3) {
                        int BAl = interfaceC135076qU.BAl(i3);
                        if (BAl == 15) {
                            return C0PC.A0j;
                        }
                        switch (BAl) {
                            case 1:
                                return C0PC.A0Y;
                            case 2:
                            case 3:
                                return C0PC.A00;
                            case 4:
                                return C0PC.A01;
                            case 5:
                                return C0PC.A0C;
                            case 6:
                                return C0PC.A0N;
                            default:
                                return null;
                        }
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c5, code lost:
                    
                        if (r10 == null) goto L42;
                     */
                    @Override // X.InterfaceC110785fb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        InterfaceC110785fb interfaceC110785fb4;
                        Integer CX5;
                        if (c135046qP == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (c8gr == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (interfaceC22888BSw == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                            throw C0PS.createAndThrow();
                        }
                        if (capabilities == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                            throw C0PS.createAndThrow();
                        }
                        if (c134876q2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                            throw C0PS.createAndThrow();
                        }
                        AbstractC51797Pls abstractC51797Pls = null;
                        if (c8gr.EQ8(i3) && interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
                            int count = interfaceC135076qU.getCount();
                            int i5 = 0;
                            while (true) {
                                if (i5 < count) {
                                    if (interfaceC135076qU.BAd(i5) != 0 || AbstractC213719y.A1X(interfaceC135076qU.CGV(i5), true)) {
                                        break;
                                    }
                                    i5++;
                                } else if (c8gr.DMg(i3) != 0) {
                                    if (c8gr.Ebm(i3)) {
                                        interfaceC110785fb4 = this.A03;
                                    } else {
                                        abstractC51797Pls = this.A02.A6r(interfaceC135076qU, c8gr, interfaceC22888BSw, capabilities, c135046qP, c134876q2, i3, i4);
                                        if (abstractC51797Pls == null) {
                                            Integer A00 = A00(interfaceC135076qU, 0);
                                            if ((c8gr.CX5(i3) == null || ((CX5 = c8gr.CX5(i3)) != null && CX5.intValue() == 0)) && c8gr.CVZ(i3) <= 0) {
                                                int CVb = c8gr.CVb(i3);
                                                if (((CVb & 1) != 1 || (CVb & 3) == 3) && A00 != null && (interfaceC135076qU.getCount() <= 1 || A00 == C0PC.A00)) {
                                                    C1IL A0I = C1IJ.A0I(0, interfaceC135076qU.getCount());
                                                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                                                        Iterator it = A0I.iterator();
                                                        while (it.hasNext()) {
                                                            int A05 = C5N9.A05(it);
                                                            if (AbstractC213719y.A1X(interfaceC135076qU.CGc(A05), true) || A00(interfaceC135076qU, A05) != A00) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    switch (A00.intValue()) {
                                                        case 0:
                                                            interfaceC110785fb4 = this.A04;
                                                            break;
                                                        case 1:
                                                            interfaceC110785fb4 = this.A07;
                                                            break;
                                                        case 2:
                                                            interfaceC110785fb4 = this.A00;
                                                            break;
                                                        case 3:
                                                            interfaceC110785fb4 = this.A01;
                                                            break;
                                                        case 4:
                                                            interfaceC110785fb4 = this.A05;
                                                            break;
                                                        case 5:
                                                            interfaceC110785fb4 = this.A06;
                                                            break;
                                                        default:
                                                            throw AbstractC213519w.A1A();
                                                    }
                                                }
                                            }
                                            return (AbstractC51797Pls) this.A08.invoke();
                                        }
                                    }
                                    abstractC51797Pls = interfaceC110785fb4.A6r(interfaceC135076qU, c8gr, interfaceC22888BSw, capabilities, c135046qP, c134876q2, i3, i4);
                                }
                            }
                        }
                        return abstractC51797Pls;
                    }
                }, new InterfaceC110785fb(fbUserSession) { // from class: X.5g0
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession;
                    }

                    @Override // X.InterfaceC110785fb
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        if (c135046qP == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (c8gr == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (interfaceC22888BSw == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                            throw C0PS.createAndThrow();
                        }
                        if (capabilities == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                            throw C0PS.createAndThrow();
                        }
                        if (c134876q2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                            throw C0PS.createAndThrow();
                        }
                        if (c8gr.DMg(i3) != 0) {
                            FbUserSession fbUserSession2 = this.A00;
                            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341598750647548L);
                            String str = ((FbUserSessionImpl) fbUserSession2).A02;
                            if (BJN && interfaceC135076qU != null) {
                                int count = interfaceC135076qU.getCount();
                                for (int i5 = 0; i5 < count; i5++) {
                                    C116765qu c116765qu = new C116765qu(str, interfaceC135076qU.BAd(i5));
                                    C116775qv c116775qv = C116775qv.A01;
                                    if (!c116775qv.A02(c116765qu)) {
                                        Boolean bool = true;
                                        boolean equals = bool.equals(interfaceC135076qU.CGV(i5));
                                        Long A1f = AbstractC71823YpB.A1f(interfaceC135076qU.CVl(i5));
                                        String Ca2 = interfaceC135076qU.Ca2(i5);
                                        int BAl = interfaceC135076qU.BAl(i5);
                                        String CaO = interfaceC135076qU.CaO(i5);
                                        Long CVB = interfaceC135076qU.CVB(i5);
                                        String DWC = interfaceC135076qU.DWC(i5);
                                        String DB9 = interfaceC135076qU.DB9(i5);
                                        C116785qw A00 = AbstractC167848Wm.A00(interfaceC135076qU.E8o(i5), A1f, CVB, interfaceC135076qU.DBB(i5), interfaceC135076qU.DBH(i5), Ca2, CaO, DWC, DB9, interfaceC135076qU.DBF(i5), interfaceC135076qU.DBD(i5), interfaceC135076qU.D0n(i5), BAl, equals, bool.equals(interfaceC135076qU.BiU(i5)));
                                        if (A00 != null) {
                                            c116775qv.A01(c116765qu, A00);
                                        }
                                    }
                                }
                            }
                        }
                        return null;
                    }
                }, new C110975fx(fbUserSession), new C110945fu(fbUserSession, false), new C111025g2(fbUserSession), new C111035g4(fbUserSession), new InterfaceC110785fb(fbUserSession) { // from class: X.5g6
                    public final FbUserSession A00;
                    public final C13Y A01;

                    {
                        this.A00 = fbUserSession;
                        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49431);
                    }

                    @Override // X.InterfaceC110785fb
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        if (c8gr == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        } else {
                            C7Cl c7Cl = new C7Cl(this.A00);
                            Object DrS22 = this.A01.DrS();
                            if (DrS22 != null) {
                                return C7Cm.A00(interfaceC135076qU, c8gr, (C135226qj) DrS22, c7Cl, i3);
                            }
                            C65054Vlt.A19(DrS22, "INVOKE_RETURN");
                        }
                        throw C0PS.createAndThrow();
                    }
                }, C111065g8.A00, new InterfaceC110785fb(fbUserSession, c111085gA) { // from class: X.5gB
                    public final FbUserSession A00;
                    public final C111085gA A01;

                    {
                        this.A00 = fbUserSession;
                        this.A01 = c111085gA;
                    }

                    @Override // X.InterfaceC110785fb
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        if (c134876q2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                            throw C0PS.createAndThrow();
                        }
                        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
                            return null;
                        }
                        int BAl = interfaceC135076qU.BAl(0);
                        Integer E98 = interfaceC135076qU.E98(0);
                        if (BAl != 7 || E98 == null || E98.intValue() != 2016) {
                            return null;
                        }
                        C136136sQ A00 = C143147Co.A00.A00(this.A00, this.A01, interfaceC135076qU);
                        if (A00 == null) {
                            C15700sj.A0F("TamQuicksnapReplySourceMailboxAdapter", "TamXmaMessageBuilderFactory returned null for quicksnap");
                            return null;
                        }
                        A00.A06 = null;
                        return A00;
                    }
                }, C111135gF.A00, new InterfaceC110785fb(fbUserSession, c111085gA2) { // from class: X.5gJ
                    public final FbUserSession A00;
                    public final C13Y A01 = new C57742wP(16716);
                    public final C111085gA A02;

                    {
                        this.A00 = fbUserSession;
                        this.A02 = c111085gA2;
                    }

                    @Override // X.InterfaceC110785fb
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        Integer E98;
                        boolean z3;
                        Integer E982;
                        int intValue;
                        if (c8gr == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (c134876q2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                            throw C0PS.createAndThrow();
                        }
                        if (c8gr.DMg(i3) == 0) {
                            return null;
                        }
                        FbUserSession fbUserSession2 = this.A00;
                        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && (E982 = interfaceC135076qU.E98(0)) != null && ((intValue = E982.intValue()) == 2000 || intValue == 3006)) {
                            InterfaceC71780YoH A07 = C59412zN.A07();
                            if (c134876q2.A0Z) {
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                                if (mobileConfigUnsafeContext.BJN(36316796051139955L) && mobileConfigUnsafeContext.BJN(36316796051598712L)) {
                                    return null;
                                }
                            }
                        }
                        Boolean A00 = C143087Cg.A00.A00(interfaceC135076qU);
                        if (A00 == null) {
                            Object DrS5 = this.A01.DrS();
                            C65054Vlt.A0r(DrS5);
                            if (((C1RR) DrS5).A01(fbUserSession2)) {
                                if (interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0 || (E98 = interfaceC135076qU.E98(0)) == null) {
                                    return null;
                                }
                                z3 = !AbstractC65056Vlv.A1Q(RN3.A01, E98);
                            }
                            return C143147Co.A00.A00(fbUserSession2, this.A02, interfaceC135076qU);
                        }
                        z3 = A00.booleanValue();
                        if (z3) {
                            return null;
                        }
                        return C143147Co.A00.A00(fbUserSession2, this.A02, interfaceC135076qU);
                    }
                }, C111215gN.A00, new C111255gR(fbUserSession), C111265gS.A00, C111275gT.A00, new InterfaceC110785fb(fbUserSession, interfaceC163258Cg6, interfaceC163308ClArr) { // from class: X.5gy
                    public final FbUserSession A00;
                    public final InterfaceC163258Cg A01;
                    public final List A02;

                    {
                        C65054Vlt.A17(interfaceC163308ClArr, 2);
                        this.A00 = fbUserSession;
                        this.A01 = interfaceC163258Cg6;
                        this.A02 = AbstractC92367fax.A1x(Arrays.copyOf(interfaceC163308ClArr, interfaceC163308ClArr.length));
                    }

                    @Override // X.InterfaceC110785fb
                    public AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        InterfaceC135076qU interfaceC135076qU2;
                        if (c135046qP == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (c8gr == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (c134876q2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                            throw C0PS.createAndThrow();
                        }
                        Integer DEF = c8gr.DEF(i3);
                        if (DEF != null && DEF.intValue() == 1 && (interfaceC135076qU2 = (InterfaceC135076qU) this.A01.B07(c8gr, i3)) != null && interfaceC135076qU2.getCount() > 0) {
                            Iterator it = this.A02.iterator();
                            while (it.hasNext()) {
                                AbstractC51797Pls A6v = ((InterfaceC163308Cl) it.next()).A6v(interfaceC135076qU2, c8gr, c135046qP, c134876q2, i3);
                                if (A6v != null) {
                                    return A6v;
                                }
                            }
                        }
                        return null;
                    }
                }, C111595gz.A00, new InterfaceC110785fb(fbUserSession, threadKey, A01, BJY) { // from class: X.5h2
                    public final FbUserSession A00;
                    public final C13Y A01 = new C57742wP(114704);
                    public final ThreadKey A02;
                    public final boolean A03;
                    public final boolean A04;

                    {
                        this.A00 = fbUserSession;
                        this.A02 = threadKey;
                        this.A04 = A01;
                        this.A03 = BJY;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
                    @Override // X.InterfaceC110785fb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                        Long l;
                        ImmutableList A024;
                        C65073VmG c65073VmG;
                        if (c8gr == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (c134876q2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                            throw C0PS.createAndThrow();
                        }
                        if (c8gr.CVQ(i3) == 55) {
                            ThreadMetadata threadMetadata = c134876q2.A03;
                            if (threadMetadata != null && (A024 = threadMetadata.A02()) != null && (c65073VmG = (C65073VmG) AbstractC65056Vlv.A0k(A024)) != null) {
                                InterfaceC39780KCt G30 = c65073VmG.A00.G30(1917817772);
                                C65054Vlt.A13(G30);
                                long BSe = G30.BSe(140925729);
                                int BSd = G30.BSd(-765567173);
                                if (BSd == 1) {
                                    l = Long.valueOf(BSe);
                                    long A0x = this.A02.A0x();
                                    C21401Ab c21401Ab = C1ES.A7a;
                                    long COS = AbstractC213719y.A0U(this.A01).COS(AbstractC61813Au.A06(C1ES.A40.A0B(android.net.Uri.encode(String.valueOf(A0x))), "/encypted_backup_first_client_encrypted_message_timestamp"), 0L);
                                    Long valueOf = COS != 0 ? Long.valueOf(COS) : null;
                                    if (l != null && (valueOf == null || l.longValue() < valueOf.longValue())) {
                                        C25229Cbn c25229Cbn = new C25229Cbn();
                                        c25229Cbn.A01 = this.A04;
                                        c25229Cbn.A00 = this.A03;
                                        return c25229Cbn;
                                    }
                                } else {
                                    AbstractC158487ux.A00(BSd);
                                }
                            }
                            l = null;
                            long A0x2 = this.A02.A0x();
                            C21401Ab c21401Ab2 = C1ES.A7a;
                            long COS2 = AbstractC213719y.A0U(this.A01).COS(AbstractC61813Au.A06(C1ES.A40.A0B(android.net.Uri.encode(String.valueOf(A0x2))), "/encypted_backup_first_client_encrypted_message_timestamp"), 0L);
                            if (COS2 != 0) {
                            }
                            if (l != null) {
                                C25229Cbn c25229Cbn2 = new C25229Cbn();
                                c25229Cbn2.A01 = this.A04;
                                c25229Cbn2.A00 = this.A03;
                                return c25229Cbn2;
                            }
                        }
                        return null;
                    }
                }};
            }
            iterable = AbstractC57732wO.A0O(interfaceC110785fbArr);
            List A0O2 = AbstractC57732wO.A0O(new InterfaceC110785fb[]{new InterfaceC110785fb(fbUserSession, context) { // from class: X.5h5
                public final Context A00;
                public final FbUserSession A01;
                public final C13Y A03 = new C57742wP(16522);
                public final C13Y A02 = new C57762wR(66289);

                {
                    this.A00 = context;
                    this.A01 = fbUserSession;
                }

                @Override // X.InterfaceC110785fb
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                    InterfaceC92246fYt B5W;
                    if (c135046qP == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (c8gr == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC22888BSw == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                        throw C0PS.createAndThrow();
                    }
                    if (capabilities == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                        throw C0PS.createAndThrow();
                    }
                    if (c134876q2 == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                        throw C0PS.createAndThrow();
                    }
                    if (!c8gr.ENE(i3) || !c8gr.EQ4(i3)) {
                        return null;
                    }
                    int CVQ = c8gr.CVQ(i3);
                    String CVl = c8gr.CVl(i3);
                    Integer B5b = c8gr.B5b(i3);
                    Long A0j = B5b != null ? AbstractC213719y.A0j(B5b) : null;
                    String B5f = c8gr.B5f(i3);
                    String B5h = c8gr.B5h(i3);
                    boolean equals = "business_thread_reassignment_setting_cta".equals(B5h);
                    String str = equals ? "fb-biz-internal://admin_assignment" : null;
                    InterfaceC135096qW DAq = c8gr.DAq(i3);
                    Long B5d = c8gr.B5d(i3);
                    if (B5d == null) {
                        B5d = (DAq == null || (B5W = DAq.B5W()) == null) ? null : Long.valueOf(B5W.DcS());
                    }
                    C200679uS c200679uS = new C200679uS();
                    String B5l = c8gr.B5l(i3);
                    String string = equals ? (B5l == null || B5l.length() == 0) ? C5N9.A0E(this.A03).getString(2132020079) : C5NA.A0u(C5N9.A0E(this.A03), B5l, 2132020078) : "";
                    C65054Vlt.A16(string);
                    c200679uS.A02 = string;
                    c200679uS.A01 = equals ? EnumC143207Cu.A0A : EnumC143207Cu.A03;
                    c200679uS.A03 = null;
                    c200679uS.A04 = false;
                    C200689uT c200689uT = (C200689uT) AbstractC213519w.A0l(this.A02);
                    Context context2 = this.A00;
                    FbUserSession fbUserSession2 = this.A01;
                    if (equals) {
                        B5f = C5N9.A0E(this.A03).getString(2132020077);
                    }
                    c200679uS.A00 = c200689uT.A03(context2, fbUserSession2, null, capabilities, A0j, B5d, CVl, B5f, B5h, str, null, null, null, CVQ, c8gr.DiI(i3));
                    return c200679uS;
                }
            }, new C111645h6(context, fbUserSession, threadKey), new C111655h7(fbUserSession), C110995fz.A02});
            ImmutableList.Builder builder2 = ImmutableList.builder();
            builder2.add((Object[]) new InterfaceC110785fb[]{new InterfaceC110785fb(fbUserSession) { // from class: X.5h9
                public final FbUserSession A00;
                public final C13Y A01 = new C57762wR(82703);

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC110785fb
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                    String DeG;
                    if (c8gr == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    if (!c8gr.EXX(i3) || c8gr.CVS(i3) != -2 || (DeG = c8gr.DeG(i3)) == null) {
                        return null;
                    }
                    C135946s7 c135946s7 = new C135946s7();
                    C6u2 c6u2 = C6u2.A00;
                    C160397yX c160397yX = (C160397yX) AbstractC213519w.A0l(this.A01);
                    FbUserSession fbUserSession2 = this.A00;
                    c8gr.CVl(i3);
                    SpannableString spannableString = c160397yX.A00;
                    if (spannableString == null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(c160397yX.A02)).A00.getConfiguration().locale, c160397yX.A01)) {
                        C13Y c13y2 = c160397yX.A02;
                        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y2), 2132022411);
                        String A0q = C0PJ.A0q(DeG, " ", A0Y);
                        c160397yX.A01 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2)).A00.getConfiguration().locale;
                        int A0X = AbstractC27628Dw9.A0X(A0q, A0Y, 0, false);
                        if (A0X <= -1) {
                            throw AnonymousClass001.A0R("Could not find learn more CTA in String");
                        }
                        spannableString = new SpannableString(A0q);
                        C25220CbU c25220CbU = new C25220CbU(fbUserSession2, c160397yX, A0Y);
                        c25220CbU.A03 = false;
                        spannableString.setSpan(c25220CbU, A0X, A0Y.length() + A0X, 17);
                        c160397yX.A00 = spannableString;
                    }
                    c135946s7.A01(c6u2, new C137066u3(spannableString));
                    return c135946s7;
                }
            }, new InterfaceC110785fb(context, fbUserSession, threadKey) { // from class: X.5hB
                public final Context A00;
                public final FbUserSession A01;
                public final ThreadKey A02;

                {
                    this.A00 = context;
                    this.A01 = fbUserSession;
                    this.A02 = threadKey;
                }

                @Override // X.InterfaceC110785fb
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                    SpannableStringBuilder spannableStringBuilder;
                    if (c8gr == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    if (!c8gr.EXX(i3) || c8gr.CVQ(i3) != 15) {
                        return null;
                    }
                    String CVl = c8gr.CVl(i3);
                    C65054Vlt.A17(CVl, 0);
                    String DeG = c8gr.DeG(i3);
                    Long valueOf = Long.valueOf(this.A02.A01);
                    C135946s7 c135946s7 = new C135946s7();
                    C6u2 c6u2 = C6u2.A00;
                    FbUserSession fbUserSession2 = this.A01;
                    C42849Llt c42849Llt = (C42849Llt) AbstractC57802wV.A02(82862);
                    C13Y c13y2 = c42849Llt.A00;
                    String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y2), 2132022180);
                    String A00 = AbstractC213419v.A00(50);
                    if (AbstractC27628Dw9.A0X(C0PJ.A0q(DeG, System.getProperty(A00), A0Y), A0Y, 0, false) <= -1) {
                        throw AnonymousClass001.A0R("Could not find update CTA in String");
                    }
                    if (CVl.length() == 0 || DeG == null || DeG.length() == 0) {
                        spannableStringBuilder = new SpannableStringBuilder(C5NA.A0u(C5NB.A0J(c13y2), "", 2132021888));
                    } else {
                        spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) C5NA.A0u(C5NB.A0J(c13y2), "", 2132021888));
                        spannableStringBuilder.append((CharSequence) System.getProperty(A00));
                        int length = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) A0Y);
                        L2N l2n = new L2N(fbUserSession2, c42849Llt, valueOf, A0Y, CVl);
                        ((C24278By0) l2n).A03 = false;
                        Typeface typeface = Typeface.DEFAULT;
                        C65054Vlt.A0s(typeface);
                        ((C24278By0) l2n).A01 = typeface;
                        spannableStringBuilder.setSpan(l2n, 0, spannableStringBuilder.length(), 18);
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(-7829368), 0, length, 18);
                    }
                    c135946s7.A01(c6u2, new C137066u3(spannableStringBuilder));
                    return c135946s7;
                }
            }, new InterfaceC110785fb(fbUserSession) { // from class: X.5hC
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
                
                    if (r1 == 70) goto L23;
                 */
                @Override // X.InterfaceC110785fb
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                    String str;
                    if (c135046qP == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (c8gr == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    String str2 = null;
                    if (!c8gr.EXX(i3) || c8gr.DMg(i3) == 0) {
                        return null;
                    }
                    Resources resources = (Resources) C57822wX.A01(16522);
                    String DeG = c8gr.DeG(i3);
                    if (DeG != null && DeG.length() != 0) {
                        str2 = DeG;
                    } else if (c8gr.Ebm(i3)) {
                        C65054Vlt.A0w(resources);
                        boolean EZS = c8gr.EZS(i3);
                        AbstractC213619x.A1O(new C26277DIg().A01);
                        C59412zN.A04();
                        if (EZS) {
                            str2 = resources.getString(2132041095);
                        } else {
                            String valueOf = String.valueOf(c8gr.DMg(i3));
                            C6q5 c6q5 = (C6q5) c135046qP.A04.get(valueOf);
                            if (c6q5 == null) {
                                c6q5 = (C6q5) c135046qP.A03.get(valueOf);
                            }
                            if (c6q5 != null && (str = c6q5.A0C) != null) {
                                str2 = C5NA.A0u(resources, str, 2132041094);
                            }
                        }
                    }
                    int CVQ = c8gr.CVQ(i3);
                    boolean z22 = true;
                    boolean z3 = true;
                    if (CVQ != 69) {
                        z3 = false;
                    }
                    z22 = false;
                    C135946s7 c135946s7 = new C135946s7();
                    if (str2 == null) {
                        str2 = AbstractC213619x.A0Y(resources, 2132022440);
                    }
                    c135946s7.A00 = str2;
                    c135946s7.A02 = z3;
                    c135946s7.A01 = z22;
                    return c135946s7;
                }
            }, new InterfaceC110785fb(fbUserSession) { // from class: X.5hD
                public final FbUserSession A00;
                public final C13Y A01 = new C57762wR(82783);

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC110785fb
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                    if (c8gr == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    int CVb = c8gr.CVb(i3);
                    if (((CVb & 1) != 1 || (CVb & 3) == 3 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951397212895L)) && (!c8gr.Ebo(i3) || c8gr.DMg(i3) == 0)) {
                        return null;
                    }
                    C135946s7 c135946s7 = new C135946s7();
                    C6u2 c6u2 = C6u2.A00;
                    DGI dgi = (DGI) AbstractC213519w.A0l(this.A01);
                    SpannableString spannableString = dgi.A00;
                    if (spannableString == null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(dgi.A04)).A00.getConfiguration().locale, dgi.A01)) {
                        String A00 = AbstractC63723Jl.A00(dgi.A02, (EnumC15320s4) AbstractC213519w.A0l(dgi.A06), (C88074ah) AbstractC213519w.A0l(dgi.A03));
                        C13Y c13y2 = dgi.A04;
                        String A0V = AbstractC213819z.A0V(C5NB.A0J(c13y2), A00, 2132041210);
                        String A0v = C5NA.A0v(C5NB.A0J(c13y2), A00, A0V, 2132041189);
                        C65054Vlt.A0r(A0v);
                        dgi.A01 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2)).A00.getConfiguration().locale;
                        int A0X = AbstractC27628Dw9.A0X(A0v, A0V, 0, false);
                        if (A0X <= -1) {
                            throw AnonymousClass001.A0R("Could not find update CTA in String");
                        }
                        spannableString = new SpannableString(A0v);
                        C25218CbS c25218CbS = new C25218CbS(dgi, A0V);
                        c25218CbS.A03 = false;
                        spannableString.setSpan(c25218CbS, A0X, A0V.length() + A0X, 17);
                        dgi.A00 = spannableString;
                    }
                    c135946s7.A01(c6u2, new C137066u3(spannableString));
                    return c135946s7;
                }
            }, C111715hF.A00});
            builder2.addAll(iterable);
            builder2.addAll(A0O2);
            ImmutableList build2 = builder2.build();
            C65054Vlt.A0r(build2);
            C1013851m c1013851m2 = new C1013851m(fbUserSession, 38);
            if (A1A) {
            }
            System.arraycopy(interfaceC111725hGArr2, 0, interfaceC111725hGArr, i, i2);
            return A00(context, fbUserSession, threadKey, c5f9, c13y, c110755fY, build2, AbstractC57732wO.A0O(interfaceC111725hGArr), c1013851m2, A1A ? 1 : 0);
        }
        z = false;
        C65054Vlt.A0r(c5f9.A05.DrS());
        C110755fY c110755fY2 = new C110755fY(context, fbUserSession, c8ef, z, !((C35951tG) r0).A00(fbUserSession));
        A1A = threadKey.A1A();
        if (A1A) {
        }
        iterable = AbstractC57732wO.A0O(interfaceC110785fbArr);
        List A0O22 = AbstractC57732wO.A0O(new InterfaceC110785fb[]{new InterfaceC110785fb(fbUserSession, context) { // from class: X.5h5
            public final Context A00;
            public final FbUserSession A01;
            public final C13Y A03 = new C57742wP(16522);
            public final C13Y A02 = new C57762wR(66289);

            {
                this.A00 = context;
                this.A01 = fbUserSession;
            }

            @Override // X.InterfaceC110785fb
            public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                InterfaceC92246fYt B5W;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC22888BSw == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
                    throw C0PS.createAndThrow();
                }
                if (capabilities == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
                    throw C0PS.createAndThrow();
                }
                if (c134876q2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
                    throw C0PS.createAndThrow();
                }
                if (!c8gr.ENE(i3) || !c8gr.EQ4(i3)) {
                    return null;
                }
                int CVQ = c8gr.CVQ(i3);
                String CVl = c8gr.CVl(i3);
                Integer B5b = c8gr.B5b(i3);
                Long A0j = B5b != null ? AbstractC213719y.A0j(B5b) : null;
                String B5f = c8gr.B5f(i3);
                String B5h = c8gr.B5h(i3);
                boolean equals = "business_thread_reassignment_setting_cta".equals(B5h);
                String str = equals ? "fb-biz-internal://admin_assignment" : null;
                InterfaceC135096qW DAq = c8gr.DAq(i3);
                Long B5d = c8gr.B5d(i3);
                if (B5d == null) {
                    B5d = (DAq == null || (B5W = DAq.B5W()) == null) ? null : Long.valueOf(B5W.DcS());
                }
                C200679uS c200679uS = new C200679uS();
                String B5l = c8gr.B5l(i3);
                String string = equals ? (B5l == null || B5l.length() == 0) ? C5N9.A0E(this.A03).getString(2132020079) : C5NA.A0u(C5N9.A0E(this.A03), B5l, 2132020078) : "";
                C65054Vlt.A16(string);
                c200679uS.A02 = string;
                c200679uS.A01 = equals ? EnumC143207Cu.A0A : EnumC143207Cu.A03;
                c200679uS.A03 = null;
                c200679uS.A04 = false;
                C200689uT c200689uT = (C200689uT) AbstractC213519w.A0l(this.A02);
                Context context2 = this.A00;
                FbUserSession fbUserSession2 = this.A01;
                if (equals) {
                    B5f = C5N9.A0E(this.A03).getString(2132020077);
                }
                c200679uS.A00 = c200689uT.A03(context2, fbUserSession2, null, capabilities, A0j, B5d, CVl, B5f, B5h, str, null, null, null, CVQ, c8gr.DiI(i3));
                return c200679uS;
            }
        }, new C111645h6(context, fbUserSession, threadKey), new C111655h7(fbUserSession), C110995fz.A02});
        ImmutableList.Builder builder22 = ImmutableList.builder();
        builder22.add((Object[]) new InterfaceC110785fb[]{new InterfaceC110785fb(fbUserSession) { // from class: X.5h9
            public final FbUserSession A00;
            public final C13Y A01 = new C57762wR(82703);

            {
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC110785fb
            public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                String DeG;
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (!c8gr.EXX(i3) || c8gr.CVS(i3) != -2 || (DeG = c8gr.DeG(i3)) == null) {
                    return null;
                }
                C135946s7 c135946s7 = new C135946s7();
                C6u2 c6u2 = C6u2.A00;
                C160397yX c160397yX = (C160397yX) AbstractC213519w.A0l(this.A01);
                FbUserSession fbUserSession2 = this.A00;
                c8gr.CVl(i3);
                SpannableString spannableString = c160397yX.A00;
                if (spannableString == null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(c160397yX.A02)).A00.getConfiguration().locale, c160397yX.A01)) {
                    C13Y c13y2 = c160397yX.A02;
                    String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y2), 2132022411);
                    String A0q = C0PJ.A0q(DeG, " ", A0Y);
                    c160397yX.A01 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2)).A00.getConfiguration().locale;
                    int A0X = AbstractC27628Dw9.A0X(A0q, A0Y, 0, false);
                    if (A0X <= -1) {
                        throw AnonymousClass001.A0R("Could not find learn more CTA in String");
                    }
                    spannableString = new SpannableString(A0q);
                    C25220CbU c25220CbU = new C25220CbU(fbUserSession2, c160397yX, A0Y);
                    c25220CbU.A03 = false;
                    spannableString.setSpan(c25220CbU, A0X, A0Y.length() + A0X, 17);
                    c160397yX.A00 = spannableString;
                }
                c135946s7.A01(c6u2, new C137066u3(spannableString));
                return c135946s7;
            }
        }, new InterfaceC110785fb(context, fbUserSession, threadKey) { // from class: X.5hB
            public final Context A00;
            public final FbUserSession A01;
            public final ThreadKey A02;

            {
                this.A00 = context;
                this.A01 = fbUserSession;
                this.A02 = threadKey;
            }

            @Override // X.InterfaceC110785fb
            public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                SpannableStringBuilder spannableStringBuilder;
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (!c8gr.EXX(i3) || c8gr.CVQ(i3) != 15) {
                    return null;
                }
                String CVl = c8gr.CVl(i3);
                C65054Vlt.A17(CVl, 0);
                String DeG = c8gr.DeG(i3);
                Long valueOf = Long.valueOf(this.A02.A01);
                C135946s7 c135946s7 = new C135946s7();
                C6u2 c6u2 = C6u2.A00;
                FbUserSession fbUserSession2 = this.A01;
                C42849Llt c42849Llt = (C42849Llt) AbstractC57802wV.A02(82862);
                C13Y c13y2 = c42849Llt.A00;
                String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y2), 2132022180);
                String A00 = AbstractC213419v.A00(50);
                if (AbstractC27628Dw9.A0X(C0PJ.A0q(DeG, System.getProperty(A00), A0Y), A0Y, 0, false) <= -1) {
                    throw AnonymousClass001.A0R("Could not find update CTA in String");
                }
                if (CVl.length() == 0 || DeG == null || DeG.length() == 0) {
                    spannableStringBuilder = new SpannableStringBuilder(C5NA.A0u(C5NB.A0J(c13y2), "", 2132021888));
                } else {
                    spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) C5NA.A0u(C5NB.A0J(c13y2), "", 2132021888));
                    spannableStringBuilder.append((CharSequence) System.getProperty(A00));
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) A0Y);
                    L2N l2n = new L2N(fbUserSession2, c42849Llt, valueOf, A0Y, CVl);
                    ((C24278By0) l2n).A03 = false;
                    Typeface typeface = Typeface.DEFAULT;
                    C65054Vlt.A0s(typeface);
                    ((C24278By0) l2n).A01 = typeface;
                    spannableStringBuilder.setSpan(l2n, 0, spannableStringBuilder.length(), 18);
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(-7829368), 0, length, 18);
                }
                c135946s7.A01(c6u2, new C137066u3(spannableStringBuilder));
                return c135946s7;
            }
        }, new InterfaceC110785fb(fbUserSession) { // from class: X.5hC
            public final FbUserSession A00;

            {
                this.A00 = fbUserSession;
            }

            /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
            
                if (r1 == 70) goto L23;
             */
            @Override // X.InterfaceC110785fb
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                String str;
                if (c135046qP == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                String str2 = null;
                if (!c8gr.EXX(i3) || c8gr.DMg(i3) == 0) {
                    return null;
                }
                Resources resources = (Resources) C57822wX.A01(16522);
                String DeG = c8gr.DeG(i3);
                if (DeG != null && DeG.length() != 0) {
                    str2 = DeG;
                } else if (c8gr.Ebm(i3)) {
                    C65054Vlt.A0w(resources);
                    boolean EZS = c8gr.EZS(i3);
                    AbstractC213619x.A1O(new C26277DIg().A01);
                    C59412zN.A04();
                    if (EZS) {
                        str2 = resources.getString(2132041095);
                    } else {
                        String valueOf = String.valueOf(c8gr.DMg(i3));
                        C6q5 c6q5 = (C6q5) c135046qP.A04.get(valueOf);
                        if (c6q5 == null) {
                            c6q5 = (C6q5) c135046qP.A03.get(valueOf);
                        }
                        if (c6q5 != null && (str = c6q5.A0C) != null) {
                            str2 = C5NA.A0u(resources, str, 2132041094);
                        }
                    }
                }
                int CVQ = c8gr.CVQ(i3);
                boolean z22 = true;
                boolean z3 = true;
                if (CVQ != 69) {
                    z3 = false;
                }
                z22 = false;
                C135946s7 c135946s7 = new C135946s7();
                if (str2 == null) {
                    str2 = AbstractC213619x.A0Y(resources, 2132022440);
                }
                c135946s7.A00 = str2;
                c135946s7.A02 = z3;
                c135946s7.A01 = z22;
                return c135946s7;
            }
        }, new InterfaceC110785fb(fbUserSession) { // from class: X.5hD
            public final FbUserSession A00;
            public final C13Y A01 = new C57762wR(82783);

            {
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC110785fb
            public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i3, int i4) {
                if (c8gr == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                int CVb = c8gr.CVb(i3);
                if (((CVb & 1) != 1 || (CVb & 3) == 3 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951397212895L)) && (!c8gr.Ebo(i3) || c8gr.DMg(i3) == 0)) {
                    return null;
                }
                C135946s7 c135946s7 = new C135946s7();
                C6u2 c6u2 = C6u2.A00;
                DGI dgi = (DGI) AbstractC213519w.A0l(this.A01);
                SpannableString spannableString = dgi.A00;
                if (spannableString == null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(dgi.A04)).A00.getConfiguration().locale, dgi.A01)) {
                    String A00 = AbstractC63723Jl.A00(dgi.A02, (EnumC15320s4) AbstractC213519w.A0l(dgi.A06), (C88074ah) AbstractC213519w.A0l(dgi.A03));
                    C13Y c13y2 = dgi.A04;
                    String A0V = AbstractC213819z.A0V(C5NB.A0J(c13y2), A00, 2132041210);
                    String A0v = C5NA.A0v(C5NB.A0J(c13y2), A00, A0V, 2132041189);
                    C65054Vlt.A0r(A0v);
                    dgi.A01 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2)).A00.getConfiguration().locale;
                    int A0X = AbstractC27628Dw9.A0X(A0v, A0V, 0, false);
                    if (A0X <= -1) {
                        throw AnonymousClass001.A0R("Could not find update CTA in String");
                    }
                    spannableString = new SpannableString(A0v);
                    C25218CbS c25218CbS = new C25218CbS(dgi, A0V);
                    c25218CbS.A03 = false;
                    spannableString.setSpan(c25218CbS, A0X, A0V.length() + A0X, 17);
                    dgi.A00 = spannableString;
                }
                c135946s7.A01(c6u2, new C137066u3(spannableString));
                return c135946s7;
            }
        }, C111715hF.A00});
        builder22.addAll(iterable);
        builder22.addAll(A0O22);
        ImmutableList build22 = builder22.build();
        C65054Vlt.A0r(build22);
        C1013851m c1013851m22 = new C1013851m(fbUserSession, 38);
        if (A1A) {
        }
        System.arraycopy(interfaceC111725hGArr2, 0, interfaceC111725hGArr, i, i2);
        return A00(context, fbUserSession, threadKey, c5f9, c13y, c110755fY2, build22, AbstractC57732wO.A0O(interfaceC111725hGArr), c1013851m22, A1A ? 1 : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x01a4, code lost:
    
        if (r17 == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x018e  */
    @Override // X.InterfaceC163798Es
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC163248Cf BT3(final ThreadKey threadKey) {
        C8OP c8op;
        C86B c86b;
        C86B c86b2;
        C65054Vlt.A17(threadKey, 0);
        final Application A00 = AbstractC06760Xh.A00();
        C5n5 c5n5 = new C5n5();
        final FbUserSession fbUserSession = this.A00;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49266);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 49267);
        C5n6 c5n6 = new C5n6();
        C1012951c c1012951c = (C1012951c) AbstractC57802wV.A02(33134);
        C5n7 c5n7 = new C5n7();
        boolean z = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053091444603L);
        int i = C114885n8.A00.A00(threadKey) ? 11 : 15;
        if (z) {
            i &= -9;
        }
        InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A00;
        C86B c86b3 = new C86B(fbUserSession) { // from class: X.5nB
            public final FbUserSession A00;

            {
                this.A00 = fbUserSession;
            }

            public static final C115225nh A00(C115225nh c115225nh, String str) {
                if (str == null || str.length() == 0) {
                    return c115225nh;
                }
                String str2 = c115225nh.A0D;
                if (AP7.A00(null, str2, 0) == null) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (str2.length() > 0) {
                        AnonymousClass001.A1L(A0s, str2);
                    }
                    A0s.append(str);
                    str2 = C5NA.A0y(A0s);
                }
                C136816tX c136816tX = new C136816tX(Collections.singletonList(new C136806tW(null, C9J0.A00)));
                C136136sQ c136136sQ = new C136136sQ(c115225nh);
                C65054Vlt.A17(str2, 0);
                c136136sQ.A0D = str2;
                c136136sQ.A01(C112745iy.A00, c136816tX);
                return new C115225nh(c136136sQ);
            }

            @Override // X.C8EJ
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                android.net.Uri uri;
                String obj;
                EnumC136106sN enumC136106sN;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                boolean z2 = interfaceC57532Sa7 instanceof C115225nh;
                InterfaceC57532Sa7 interfaceC57532Sa72 = interfaceC57532Sa7;
                if (z2) {
                    interfaceC57532Sa72 = interfaceC57532Sa7;
                    if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72340104101762031L)) {
                        C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                        C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
                        if (c136816tX != null) {
                            List list = c136816tX.A00;
                            interfaceC57532Sa72 = c115225nh;
                            if (list.size() <= 1) {
                                interfaceC57532Sa72 = c115225nh;
                                if (((C136806tW) list.get(0)).A01 instanceof C136766tS) {
                                    C136766tS c136766tS = (C136766tS) ((C136806tW) list.get(0)).A01;
                                    interfaceC57532Sa72 = c115225nh;
                                    if (c136766tS.A09.length() == 0) {
                                        interfaceC57532Sa72 = c115225nh;
                                        if (c136766tS.A07 == null) {
                                            C136186sW c136186sW = ((C136806tW) list.get(0)).A00;
                                            if (c136186sW != null) {
                                                try {
                                                    android.net.Uri uri2 = c136186sW.A00;
                                                    if (uri2 != null) {
                                                        obj = uri2.toString();
                                                        c115225nh = A00(c115225nh, obj);
                                                        return c115225nh;
                                                    }
                                                } catch (ClassCastException unused) {
                                                    C15700sj.A0E("FallbackXmaMessageProcessor", C0PJ.A0c("Default CTA is not GenericXmaAction for ", (c136186sW == null || (enumC136106sN = c136186sW.A03) == null) ? null : enumC136106sN.actionName));
                                                    return c115225nh;
                                                }
                                            }
                                            obj = null;
                                            c115225nh = A00(c115225nh, obj);
                                            return c115225nh;
                                        }
                                    }
                                }
                            }
                        } else {
                            int length = c115225nh.A0F.length();
                            interfaceC57532Sa72 = c115225nh;
                            if (length == 0) {
                                InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
                                interfaceC57532Sa72 = c115225nh;
                                if (interfaceC22851BRg == null) {
                                    BT3 bt3 = c115225nh.A02;
                                    interfaceC57532Sa72 = c115225nh;
                                    if (bt3 instanceof C136186sW) {
                                        C65054Vlt.A18(bt3, AbstractC166098Op.A00(74));
                                        C136186sW c136186sW2 = (C136186sW) bt3;
                                        return A00(c115225nh, (c136186sW2 == null || (uri = c136186sW2.A00) == null) ? null : uri.toString());
                                    }
                                }
                            }
                        }
                    }
                }
                return interfaceC57532Sa72;
            }
        };
        C114935nD c114935nD = AbstractC58782yE.A02(18047).delegate.orNull() != null ? new C114935nD() : null;
        C86B c86b4 = new C86B(fbUserSession) { // from class: X.5nF
            public final C13Y A00 = new C57742wP(16522);
            public final FbUserSession A01;

            {
                this.A01 = fbUserSession;
            }

            @Override // X.C8EJ
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                C136186sW c136186sW;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                String str = null;
                BT3 bt3 = interfaceC57532Sa7 instanceof C115225nh ? ((C115225nh) interfaceC57532Sa7).A02 : null;
                if (bt3 instanceof C136186sW) {
                    c136186sW = (C136186sW) bt3;
                    if (c136186sW != null) {
                        str = c136186sW.A08;
                    }
                } else {
                    c136186sW = null;
                }
                if (!"xma_ig_mention_add_to_story".equals(str) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339962367840834L)) {
                    return interfaceC57532Sa7;
                }
                C136116sO c136116sO = new C136116sO(null, new C136186sW(c136186sW.A00, null, null, null, null, null, null, c136186sW.A08), null, AbstractC213619x.A0Y(C5NB.A0J(this.A00), 2132041935), null, true);
                C136136sQ c136136sQ = new C136136sQ((C115225nh) interfaceC57532Sa7);
                c136136sQ.A05(Collections.singletonList(c136116sO));
                return new C115225nh(c136136sQ);
            }
        };
        final boolean z2 = !this.A03;
        C86B c86b5 = new C86B(A00, fbUserSession, threadKey, z2) { // from class: X.5nG
            public final Context A00;
            public final FbUserSession A01;
            public final C13Y A02;
            public final C13Y A03;
            public final ThreadKey A04;
            public final Function0 A05;
            public final Function0 A06;
            public final Function0 A07;
            public final boolean A08;

            {
                C21839ArW c21839ArW = new C21839ArW(fbUserSession, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                C21839ArW c21839ArW2 = new C21839ArW(fbUserSession, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                C21839ArW c21839ArW3 = new C21839ArW(fbUserSession, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                this.A01 = fbUserSession;
                this.A00 = A00;
                this.A04 = threadKey;
                this.A08 = z2;
                this.A06 = c21839ArW;
                this.A07 = c21839ArW2;
                this.A05 = c21839ArW3;
                this.A03 = new C57742wP(114747);
                this.A02 = new C57742wP(16430);
            }

            public static final int A00(Integer num, boolean z3) {
                if (z3 || num == null) {
                    return 2132033216;
                }
                int intValue = num.intValue();
                if (intValue == 13) {
                    return 2132033220;
                }
                if (intValue == 4) {
                    return 2132033243;
                }
                return (intValue == 12 || intValue == 17) ? 2132033187 : 2132033216;
            }

            @NeverInline
            private final D2e A01(C1617385m c1617385m, int i2) {
                if (c1617385m != null) {
                    String str = c1617385m.A01;
                    if (!AbstractC27628Dw9.A1J(str)) {
                        String A0o = AbstractC213719y.A0o(this.A00, str, i2);
                        D2e d2e = new D2e();
                        d2e.A00 = A0o;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return d2e;
                    }
                }
                return null;
            }

            private final C115225nh A02(android.net.Uri uri, A40 a40, D2e d2e, C115225nh c115225nh, Long l, String str, int i2) {
                C136116sO c136116sO = new C136116sO(null, new C136186sW(null, uri, null, null, null, null, l, str), d2e, this.A00.getString(i2), null, true);
                C136136sQ c136136sQ = new C136136sQ(c115225nh);
                c136136sQ.A05(AbstractC65056Vlv.A0z(c115225nh.A0H, Collections.singletonList(c136116sO)));
                c136136sQ.A01(C114585m4.A00, EnumC196009ju.A03);
                c136136sQ.A01(C20452A3z.A00, a40);
                return new C115225nh(c136136sQ);
            }

            /* JADX WARN: Code restructure failed: missing block: B:168:0x01a3, code lost:
            
                if (r13 != 8) goto L94;
             */
            /* JADX WARN: Code restructure failed: missing block: B:218:0x0241, code lost:
            
                if (r1 != 20) goto L145;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private final C115225nh A03(C1617385m c1617385m, C68395XHl c68395XHl, C115225nh c115225nh, Integer num) {
                String str;
                int i2;
                Object[] objArr;
                String string;
                int i3;
                String string2;
                int i4;
                String str2;
                String str3;
                int i5;
                int intValue;
                String string3;
                int i6;
                int intValue2;
                int i7;
                int i8;
                int i9;
                Object[] objArr2;
                List list = c115225nh.A0H;
                String A002 = AbstractC166098Op.A00(FilterIds.LUT_SPARK_3);
                BT3 A003 = BG9.A00(A002, list);
                if (A003 == null) {
                    A003 = c115225nh.A02;
                }
                if (c1617385m == null || (((str = c1617385m.A02) == null || AbstractC27628Dw9.A1J(str)) && ((str = c1617385m.A03) == null || AbstractC27628Dw9.A1J(str)))) {
                    str = null;
                }
                boolean z3 = c68395XHl.A05;
                C68801Xc8 c68801Xc8 = C68801Xc8.A00;
                Integer num2 = c68395XHl.A00;
                boolean z4 = true;
                boolean A1U = AnonymousClass001.A1U(c68801Xc8.A03(num2, c68395XHl.A03), C0PC.A01);
                String str4 = c115225nh.A0F;
                C13Y c13y = this.A02;
                String A013 = C68801Xc8.A01(((C62533Dp) AbstractC213519w.A0l(c13y)).B8x(), str4);
                if (A013 == null) {
                    A013 = str4;
                }
                C136136sQ c136136sQ = new C136136sQ(c115225nh);
                Context context = this.A00;
                if (A1U) {
                    if (z3) {
                        i9 = 2132033247;
                    } else {
                        i9 = 2132033246;
                        if (str != null) {
                            i9 = 2132033245;
                            objArr2 = new Object[]{str, A013};
                            string = context.getString(i9, objArr2);
                        }
                    }
                    objArr2 = new Object[]{A013};
                    string = context.getString(i9, objArr2);
                } else {
                    if (z3) {
                        i2 = 2132033208;
                    } else {
                        i2 = 2132033207;
                        if (str != null) {
                            i2 = 2132033206;
                            objArr = new Object[]{str, A013};
                            string = context.getString(i2, objArr);
                        }
                    }
                    objArr = new Object[]{A013};
                    string = context.getString(i2, objArr);
                }
                c136136sQ.A0F = string;
                if (A1U) {
                    long j = ((AbstractC51798Plt) c115225nh).A02;
                    if (num2 != null) {
                        int intValue3 = num2.intValue();
                        if (intValue3 == 4) {
                            if (z3) {
                                if (str != null) {
                                    i8 = 2132033249;
                                    string2 = AbstractC213719y.A0o(context, str, i8);
                                }
                                string2 = context.getString(2132033244);
                            } else {
                                if (j > 0) {
                                    i8 = 2132033242;
                                    Locale B8x = ((C62533Dp) AbstractC213519w.A0l(c13y)).B8x();
                                    str = new SimpleDateFormat(DateFormat.getBestDateTimePattern(B8x, "MMM d"), B8x).format(new Date(j + 604800000));
                                    C65054Vlt.A0r(str);
                                    string2 = AbstractC213719y.A0o(context, str, i8);
                                }
                                string2 = context.getString(2132033244);
                            }
                        } else if (intValue3 == 7) {
                            if (!z3) {
                                i7 = 2132033241;
                            } else if (str != null) {
                                i8 = 2132033239;
                                string2 = AbstractC213719y.A0o(context, str, i8);
                            } else {
                                i7 = 2132033240;
                            }
                            string2 = context.getString(i7);
                        } else {
                            if (intValue3 == 5) {
                                if (!z3) {
                                    i7 = 2132033235;
                                } else if (str != null) {
                                    i8 = 2132033233;
                                    string2 = AbstractC213719y.A0o(context, str, i8);
                                } else {
                                    i7 = 2132033234;
                                }
                            } else if (intValue3 == 9) {
                                string2 = context.getString(z3 ? 2132033231 : 2132033230);
                            } else {
                                i7 = intValue3 == 10 ? 2132033236 : 2132033250;
                            }
                            string2 = context.getString(i7);
                        }
                    }
                    i7 = 2132033210;
                    string2 = context.getString(i7);
                } else {
                    if (num2 != null) {
                        int intValue4 = num2.intValue();
                        if (intValue4 == 15) {
                            if (!z3) {
                                i3 = 2132033213;
                            } else if (str != null) {
                                i4 = 2132033211;
                                string2 = AbstractC213719y.A0o(context, str, i4);
                            } else {
                                i3 = 2132033212;
                            }
                            string2 = context.getString(i3);
                        } else if (intValue4 == 17) {
                            if (!z3) {
                                i3 = 2132033210;
                            } else if (str != null) {
                                i4 = 2132033221;
                                string2 = AbstractC213719y.A0o(context, str, i4);
                            } else {
                                i3 = 2132033225;
                            }
                            string2 = context.getString(i3);
                        } else if (intValue4 == 13) {
                            if (!z3) {
                                i3 = 2132033219;
                            } else if (str != null) {
                                i4 = 2132033224;
                                string2 = AbstractC213719y.A0o(context, str, i4);
                            } else {
                                i3 = 2132033226;
                            }
                            string2 = context.getString(i3);
                        } else {
                            if (intValue4 == 22) {
                                if (!z3) {
                                    i3 = 2132033194;
                                } else if (str != null) {
                                    i4 = 2132033192;
                                    string2 = AbstractC213719y.A0o(context, str, i4);
                                } else {
                                    i3 = 2132033193;
                                }
                            } else if (intValue4 == 21) {
                                i3 = 2132033200;
                                if (z3) {
                                    i3 = 2132033199;
                                }
                            } else if (intValue4 == 14) {
                                i3 = 2132033189;
                            } else if (intValue4 == 18) {
                                i3 = 2132033214;
                                if (z3) {
                                    i3 = 2132033215;
                                }
                            } else {
                                int intValue5 = num2.intValue();
                                i3 = intValue5 == 19 ? 2132033209 : 2132033190;
                            }
                            string2 = context.getString(i3);
                        }
                    }
                    i3 = 2132033210;
                    string2 = context.getString(i3);
                }
                c136136sQ.A0E = string2;
                if (c1617385m != null) {
                    str2 = c1617385m.A03;
                    if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && ((str2 = c1617385m.A02) == null || AbstractC27628Dw9.A1J(str2))) {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                Long l = c68395XHl.A01;
                List A1w = AbstractC92367fax.A1w((!A1U || z3 || num2 == null || num2.intValue() != 4 || l == null || str2 == null) ? null : new C136116sO(null, new C136186sW(null, null, null, null, null, null, l, AbstractC166098Op.A00(FilterIds.VIDEO_LENSE_FLARE)), null, context.getString(2132033232), null, true));
                ArrayList<C136116sO> A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (!A002.equals(A07(obj)) || ((num2 != null && num2.intValue() == 8) || A00(num2, z3) != 2132033216)) {
                        A11.add(obj);
                    }
                }
                ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A11, 10));
                for (C136116sO c136116sO : A11) {
                    BT3 bt3 = c136116sO.A01;
                    if ((bt3 instanceof C136186sW) && (str3 = ((C136186sW) bt3).A08) != null) {
                        switch (str3.hashCode()) {
                            case -1931240784:
                                if (str3.equals(AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER))) {
                                    i5 = 2132033220;
                                    c136116sO = new C136116sO(c136116sO.A00, bt3, c136116sO.A02, context.getString(i5), c136116sO.A03, c136116sO.A05);
                                    break;
                                } else {
                                    break;
                                }
                            case -1695385037:
                                if (str3.equals(AbstractC166098Op.A00(FilterIds.LUT_SPARK_4)) && num2 != null && ((intValue = num2.intValue()) == 5 || intValue == 10 || intValue == 9)) {
                                    string3 = context.getString(2132033248);
                                    i6 = 2132035039;
                                    c136116sO = new C136116sO(c136116sO.A00, bt3, A01(c1617385m, i6), string3, c136116sO.A03, c136116sO.A05);
                                    break;
                                }
                                break;
                            case -579032827:
                                if (str3.equals(A002)) {
                                    i5 = A00(num2, z3);
                                    c136116sO = new C136116sO(c136116sO.A00, bt3, c136116sO.A02, context.getString(i5), c136116sO.A03, c136116sO.A05);
                                    break;
                                } else {
                                    break;
                                }
                            case 467848774:
                                if (str3.equals(AbstractC166098Op.A00(FilterIds.LUT_SPARK_5)) && num2 != null && ((intValue2 = num2.intValue()) == 22 || intValue2 == 21 || intValue2 == 14)) {
                                    string3 = context.getString(2132033217);
                                    i6 = 2132035040;
                                    c136116sO = new C136116sO(c136116sO.A00, bt3, A01(c1617385m, i6), string3, c136116sO.A03, c136116sO.A05);
                                    break;
                                }
                                break;
                        }
                    }
                    A12.add(c136116sO);
                }
                c136136sQ.A05(AbstractC65056Vlv.A0z(A12, A1w));
                C65054Vlt.A17(A003, 0);
                c136136sQ.A02 = A003;
                C112745iy c112745iy = C112745iy.A00;
                C136186sW c136186sW = A003 instanceof C136186sW ? (C136186sW) A003 : null;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (AbstractC166098Op.A00(FilterIds.LUT_SPARK_6).equals(A07(it.next()))) {
                            c136136sQ.A01(c112745iy, A05(c136186sW, num, str4, z4));
                            c136136sQ.A01(C112565if.A00, new C136396sr(C0CO.A00(context, 240.0f)));
                            return new C115225nh(c136136sQ);
                        }
                    }
                }
                z4 = false;
                c136136sQ.A01(c112745iy, A05(c136186sW, num, str4, z4));
                c136136sQ.A01(C112565if.A00, new C136396sr(C0CO.A00(context, 240.0f)));
                return new C115225nh(c136136sQ);
            }

            private final C115225nh A04(C115225nh c115225nh) {
                C112745iy c112745iy = C112745iy.A00;
                C136816tX c136816tX = (C136816tX) c115225nh.CZl(c112745iy);
                if (c136816tX != null) {
                    List<C136806tW> list = c136816tX.A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            PRV prv = ((C136806tW) it.next()).A01;
                            if (prv instanceof C9In) {
                                C9In c9In = (C9In) prv;
                                if (c9In.A0G || c9In.A0H) {
                                    ArrayList A0w = AbstractC213719y.A0w(list);
                                    for (C136806tW c136806tW : list) {
                                        PRV prv2 = c136806tW.A01;
                                        if (prv2 instanceof C9In) {
                                            C9In c9In2 = (C9In) prv2;
                                            List list2 = c9In2.A0G ? C92368fay.A00 : c9In2.A0E;
                                            EnumC104645jpE enumC104645jpE = c9In2.A03;
                                            EnumC104645jpE enumC104645jpE2 = c9In2.A04;
                                            int i2 = c9In2.A00;
                                            String str = c9In2.A08;
                                            EnumC47579NpK enumC47579NpK = c9In2.A07;
                                            long j = c9In2.A01;
                                            EnumC47719Nra enumC47719Nra = c9In2.A05;
                                            boolean z3 = c9In2.A0F;
                                            long j2 = c9In2.A02;
                                            String str2 = c9In2.A0B;
                                            String str3 = c9In2.A0C;
                                            String str4 = c9In2.A0D;
                                            EnumC47579NpK enumC47579NpK2 = c9In2.A06;
                                            C65054Vlt.A17(enumC104645jpE, 0);
                                            C65054Vlt.A0w(str);
                                            C65054Vlt.A0x(enumC47579NpK);
                                            C65054Vlt.A0z(enumC47719Nra);
                                            C65054Vlt.A12(list2);
                                            C65054Vlt.A17(enumC47579NpK2, 17);
                                            C9In c9In3 = new C9In();
                                            c9In3.A03 = enumC104645jpE;
                                            c9In3.A04 = enumC104645jpE2;
                                            c9In3.A00 = i2;
                                            c9In3.A08 = str;
                                            c9In3.A07 = enumC47579NpK;
                                            c9In3.A01 = j;
                                            c9In3.A05 = enumC47719Nra;
                                            c9In3.A0F = z3;
                                            c9In3.A02 = j2;
                                            c9In3.A0E = list2;
                                            c9In3.A0B = str2;
                                            c9In3.A0C = str3;
                                            c9In3.A0D = str4;
                                            c9In3.A0H = false;
                                            c9In3.A0G = false;
                                            c9In3.A0A = null;
                                            c9In3.A09 = null;
                                            c9In3.A06 = enumC47579NpK2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c136806tW = new C136806tW(c136806tW.A00, c9In3);
                                        }
                                        A0w.add(c136806tW);
                                    }
                                    C136136sQ c136136sQ = new C136136sQ(c115225nh);
                                    c136136sQ.A01(c112745iy, new C136816tX(A0w));
                                    return new C115225nh(c136136sQ);
                                }
                            }
                        }
                    }
                }
                return null;
            }

            private final C136816tX A05(C136186sW c136186sW, Integer num, String str, boolean z3) {
                Integer num2 = C0PC.A00;
                C68801Xc8 c68801Xc8 = C68801Xc8.A00;
                String A013 = C68801Xc8.A01(((C62533Dp) AbstractC213519w.A0l(this.A02)).B8x(), str);
                C195489j3 c195489j3 = new C195489j3();
                c195489j3.A01 = num;
                c195489j3.A00 = num2;
                c195489j3.A02 = A013;
                c195489j3.A03 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C136816tX(Collections.singletonList(new C136806tW(c136186sW, c195489j3)));
            }

            /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private final Integer A06(C68395XHl c68395XHl) {
                String str;
                Integer num;
                Integer A03;
                int intValue;
                int intValue2;
                int i2;
                if (!this.A08 || !c68395XHl.A04 || !c68395XHl.A06 || (str = c68395XHl.A03) == null) {
                    return null;
                }
                C68801Xc8 c68801Xc8 = C68801Xc8.A00;
                if (C68801Xc8.A01(((C62533Dp) AbstractC213519w.A0l(this.A02)).B8x(), str) == null || (A03 = c68801Xc8.A03((num = c68395XHl.A00), str)) == null || (intValue = A03.intValue()) == -1) {
                    return null;
                }
                if (intValue != 0) {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    if (num == null) {
                        return null;
                    }
                    intValue2 = num.intValue();
                    if (intValue2 != 4 && intValue2 != 6) {
                        if (intValue2 != 7) {
                            if (intValue2 != 5 && intValue2 != 9 && intValue2 != 10) {
                                i2 = 8;
                                if (intValue2 != i2) {
                                    return null;
                                }
                            }
                            return C0PC.A0C;
                        }
                        return C0PC.A01;
                    }
                    return C0PC.A00;
                }
                if (num == null) {
                    return null;
                }
                intValue2 = num.intValue();
                if (intValue2 != 12 && intValue2 != 13 && intValue2 != 17) {
                    if (intValue2 != 15 && intValue2 != 19) {
                        if (intValue2 != 14 && intValue2 != 18 && intValue2 != 20 && intValue2 != 21) {
                            i2 = 22;
                            if (intValue2 != i2) {
                            }
                        }
                        return C0PC.A0C;
                    }
                    return C0PC.A01;
                }
                return C0PC.A00;
            }

            @NeverInline
            public static String A07(Object obj) {
                BT3 bt3 = ((C136116sO) obj).A01;
                if (bt3 instanceof C136186sW) {
                    return ((C136186sW) bt3).A08;
                }
                return null;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0188  */
            /* JADX WARN: Removed duplicated region for block: B:128:0x01ca  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x0116  */
            @Override // X.C8EJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                C136136sQ c136136sQ;
                C136136sQ c136136sQ2;
                InterfaceC27349Dqv interfaceC27349Dqv;
                InterfaceC27350Dqw interfaceC27350Dqw;
                Integer num;
                C136186sW c136186sW;
                C115225nh A04;
                C115225nh c115225nh = interfaceC57532Sa7;
                if (interfaceC57532Sa7 == 0) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c115225nh instanceof C115225nh) {
                    C115225nh c115225nh2 = c115225nh;
                    boolean z3 = this.A08;
                    if (!z3 && (A04 = A04(c115225nh2)) != null) {
                        return A04;
                    }
                    Object obj = ((AbstractC51798Plt) c115225nh2).A0D.get(C111975hi.A00);
                    C135976sA c135976sA = (C135976sA) (obj instanceof InterfaceC27350Dqw ? (InterfaceC27350Dqw) obj : null);
                    if (c135976sA != null && c135976sA.A00 == 3001) {
                        boolean z4 = ((AbstractC51798Plt) c115225nh2).A0F;
                        if (z4) {
                            List list = c115225nh2.A0H;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    String A07 = A07(it.next());
                                    String A002 = AbstractC166098Op.A00(FilterIds.VIDEO_GRID_COLLAGE);
                                    if (A002.equals(A07)) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj2 : list) {
                                            C5NB.A1V(A07(obj2), obj2, A002, A11);
                                        }
                                        Iterator it2 = A11.iterator();
                                        while (true) {
                                            c136186sW = null;
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            BT3 bt3 = ((C136116sO) it2.next()).A01;
                                            if (bt3 instanceof C136186sW) {
                                                c136186sW = (C136186sW) bt3;
                                                break;
                                            }
                                        }
                                        c136136sQ2 = new C136136sQ(c115225nh2);
                                        c136136sQ2.A02 = c136186sW != null ? c136186sW : EnumC136106sN.A1h;
                                        c136136sQ2.A05(A11);
                                        c136136sQ2.A01(C112745iy.A00, A05(c136186sW, C0PC.A0N, c115225nh2.A0F, !A11.isEmpty()));
                                        interfaceC27349Dqv = C112565if.A00;
                                        interfaceC27350Dqw = new C136396sr(C0CO.A00(this.A00, 240.0f));
                                        c136136sQ2.A01(interfaceC27349Dqv, interfaceC27350Dqw);
                                        return new C115225nh(c136136sQ2);
                                    }
                                }
                            }
                        }
                        C1617385m c1617385m = (C1617385m) c115225nh2.CZl(C112025hn.A00);
                        String str = c115225nh2.A0F;
                        boolean A13 = this.A04.A13();
                        Long A0O = c1617385m != null ? C3B9.A0O(c1617385m.A00) : null;
                        BG9 bg9 = BG9.A00;
                        List list2 = c115225nh2.A0H;
                        String A003 = AbstractC166098Op.A00(FilterIds.LUT_SPARK_3);
                        Long A03 = bg9.A03(A003, list2);
                        boolean A1U = AnonymousClass001.A1U(AbstractC213519w.A0l(this.A03), EnumC15320s4.A09);
                        C1616885h c1616885h = (C1616885h) c115225nh2.CZl(C112045hp.A00);
                        C68395XHl c68395XHl = new C68395XHl(c1616885h != null ? Integer.valueOf(c1616885h.A00) : null, A0O, A03, str, z4, A13, A1U);
                        Integer A004 = C68801Xc8.A00(str);
                        boolean z5 = false;
                        if (z3 && A004 == C0PC.A00 && C68801Xc8.A00.A02(c68395XHl) == null && (num = c68395XHl.A00) != null && num.intValue() == 15) {
                            z5 = true;
                            if (AbstractC213719y.A1a(this.A06)) {
                                Long l = c68395XHl.A01;
                                A40 a40 = new A40(EnumC67175Wmq.PAY, CheckoutDriftRequest.PRESENTATION_HIDDEN, null, true, true);
                                C136186sW A005 = BG9.A00(A003, list2);
                                C115225nh A032 = A03(c1617385m, c68395XHl, A02(A005 != null ? A005.A01 : null, a40, null, c115225nh2, l, AbstractC166098Op.A00(FilterIds.LUT_SPARK_6), 2132035041), C0PC.A01);
                                C136136sQ c136136sQ3 = new C136136sQ(A032);
                                c136136sQ3.A05(AbstractC65056Vlv.A1D(A032.A0H, 1));
                                c115225nh2 = new C115225nh(c136136sQ3);
                                c115225nh = c115225nh2;
                                if (A06(c68395XHl) != null) {
                                    c136136sQ2 = new C136136sQ(c115225nh);
                                    interfaceC27349Dqv = C20451A3y.A00;
                                    interfaceC27350Dqw = C1617485n.A00;
                                    c136136sQ2.A01(interfaceC27349Dqv, interfaceC27350Dqw);
                                    return new C115225nh(c136136sQ2);
                                }
                            }
                        }
                        Integer A06 = A06(c68395XHl);
                        EnumC67175Wmq enumC67175Wmq = null;
                        if (A06 == null || (!AbstractC213719y.A1a(this.A05) && !AbstractC213719y.A1a(this.A06))) {
                            A06 = null;
                        }
                        boolean z6 = z5 && (A06 != null || AbstractC213719y.A1a(this.A07));
                        if (!z3) {
                            Function0 function0 = this.A05;
                            if (AbstractC213719y.A1a(function0) || AbstractC213719y.A1a(this.A06)) {
                                if (c68395XHl.A04 && c68395XHl.A06 && (AbstractC213719y.A1a(function0) || AbstractC213719y.A1a(this.A06))) {
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A05(C92368fay.A00);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                }
                                if (A06 != null) {
                                    c115225nh = A03(c1617385m, c68395XHl, c115225nh2, A06);
                                    if (A06(c68395XHl) != null) {
                                    }
                                }
                                c115225nh = c115225nh2;
                                if (A06(c68395XHl) != null) {
                                }
                            }
                        }
                        Integer A02 = C68801Xc8.A00.A02(c68395XHl);
                        if (A02 != null) {
                            Integer num2 = c68395XHl.A00;
                            String str2 = "unsupported_app";
                            switch (A02.intValue()) {
                                case 0:
                                    break;
                                case 1:
                                    str2 = "unknown_title";
                                    if (A004 != null) {
                                        int intValue = A004.intValue();
                                        if (intValue == 0) {
                                            enumC67175Wmq = EnumC67175Wmq.PAY;
                                        } else {
                                            if (intValue != 1) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            enumC67175Wmq = EnumC67175Wmq.REQUEST;
                                        }
                                    }
                                    A40 a402 = new A40(enumC67175Wmq, CheckoutDriftRequest.PRESENTATION_HIDDEN, str2, false, false);
                                    A40 a403 = new A40(a402.A00, CheckoutDriftRequest.PRESENTATION_HIDDEN, a402.A01, false, z6);
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A01(C20452A3z.A00, a403);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                    break;
                                case 2:
                                    str2 = C4NA.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
                                    if (A004 != null) {
                                    }
                                    A40 a4022 = new A40(enumC67175Wmq, CheckoutDriftRequest.PRESENTATION_HIDDEN, str2, false, false);
                                    A40 a4032 = new A40(a4022.A00, CheckoutDriftRequest.PRESENTATION_HIDDEN, a4022.A01, false, z6);
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A01(C20452A3z.A00, a4032);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                    break;
                                case 3:
                                    str2 = AbstractC166098Op.A00(1813);
                                    if (A004 != null) {
                                    }
                                    A40 a40222 = new A40(enumC67175Wmq, CheckoutDriftRequest.PRESENTATION_HIDDEN, str2, false, false);
                                    A40 a40322 = new A40(a40222.A00, CheckoutDriftRequest.PRESENTATION_HIDDEN, a40222.A01, false, z6);
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A01(C20452A3z.A00, a40322);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                    break;
                                case 4:
                                    str2 = "no_money_transfer_id";
                                    if (A004 != null) {
                                    }
                                    A40 a402222 = new A40(enumC67175Wmq, CheckoutDriftRequest.PRESENTATION_HIDDEN, str2, false, false);
                                    A40 a403222 = new A40(a402222.A00, CheckoutDriftRequest.PRESENTATION_HIDDEN, a402222.A01, false, z6);
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A01(C20452A3z.A00, a403222);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                    break;
                                case 5:
                                    str2 = AbstractC166098Op.A00(1814);
                                    if (A004 != null) {
                                    }
                                    A40 a4022222 = new A40(enumC67175Wmq, CheckoutDriftRequest.PRESENTATION_HIDDEN, str2, false, false);
                                    A40 a4032222 = new A40(a4022222.A00, CheckoutDriftRequest.PRESENTATION_HIDDEN, a4022222.A01, false, z6);
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A01(C20452A3z.A00, a4032222);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                    break;
                                case 6:
                                case 8:
                                    if (A004 != null) {
                                    }
                                    A40 a40222222 = new A40(enumC67175Wmq, CheckoutDriftRequest.PRESENTATION_HIDDEN, str2, false, false);
                                    A40 a40322222 = new A40(a40222222.A00, CheckoutDriftRequest.PRESENTATION_HIDDEN, a40222222.A01, false, z6);
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A01(C20452A3z.A00, a40322222);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                    break;
                                case 7:
                                    str2 = num2 == null ? "no_payments_status" : num2.intValue() == -1 ? "unknown_payments_status" : "not_final";
                                    if (A004 != null) {
                                    }
                                    A40 a402222222 = new A40(enumC67175Wmq, CheckoutDriftRequest.PRESENTATION_HIDDEN, str2, false, false);
                                    A40 a403222222 = new A40(a402222222.A00, CheckoutDriftRequest.PRESENTATION_HIDDEN, a402222222.A01, false, z6);
                                    c136136sQ = new C136136sQ(c115225nh2);
                                    c136136sQ.A01(C20452A3z.A00, a403222222);
                                    c115225nh2 = new C115225nh(c136136sQ);
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        } else {
                            Integer num3 = C0PC.A01;
                            Long l2 = c68395XHl.A01;
                            c115225nh2 = A004 == num3 ? A02(null, new A40(EnumC67175Wmq.REQUEST, "shown", null, false, false), A01(c1617385m, 2132035036), c115225nh2, l2, AbstractC166098Op.A00(FilterIds.LUT_SPARK_4), 2132035035) : A02(null, new A40(EnumC67175Wmq.PAY, "shown", null, false, z6), A01(c1617385m, 2132035038), c115225nh2, l2, AbstractC166098Op.A00(FilterIds.LUT_SPARK_5), 2132035037);
                        }
                        if (A06 != null) {
                        }
                        c115225nh = c115225nh2;
                        if (A06(c68395XHl) != null) {
                        }
                    }
                }
                return c115225nh;
            }
        };
        C86B c86b6 = new C86B(A00, fbUserSession, threadKey) { // from class: X.5nH
            public final Context A00;
            public final FbUserSession A01;
            public final ThreadKey A02;

            {
                this.A01 = fbUserSession;
                this.A00 = A00;
                this.A02 = threadKey;
            }

            @Override // X.C8EJ
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                if (interfaceC57532Sa7 != null) {
                    return interfaceC57532Sa7;
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
        };
        C86B c86b7 = new C86B(fbUserSession) { // from class: X.5nI
            public final C13Y A00 = new C57742wP(16522);
            public final FbUserSession A01;

            {
                this.A01 = fbUserSession;
            }

            /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
            
                if ("xma_review_ig_reel_collaboration_request".equals(r5 != null ? r5.A08 : null) == false) goto L22;
             */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00c2  */
            @Override // X.C8EJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                String str;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                BT3 bt3 = interfaceC57532Sa7 instanceof C115225nh ? ((C115225nh) interfaceC57532Sa7).A02 : null;
                C136186sW c136186sW = bt3 instanceof C136186sW ? (C136186sW) bt3 : null;
                if (!interfaceC57532Sa7.EO6()) {
                    if (!"xma_review_ig_post_collaboration_request".equals(c136186sW != null ? c136186sW.A08 : null)) {
                    }
                    Application A002 = AbstractC06760Xh.A00();
                    C88384bN c88384bN = (C88384bN) C57822wX.A01(32947);
                    FbUserSession fbUserSession2 = this.A01;
                    android.net.Uri uri = c136186sW.A00;
                    Intent A02 = AbstractC88114am.A02(A002, c88384bN, fbUserSession2, String.valueOf(uri));
                    if (A02 != null) {
                        String A003 = AnonymousClass000.A00(392);
                        if (A02.hasExtra(A003) && !"PUBLIC".equals(A02.getStringExtra(A003))) {
                            return interfaceC57532Sa7;
                        }
                    }
                    C65054Vlt.A17(fbUserSession2, 0);
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    String str2 = fbUserSessionImpl.A02;
                    if (!"0".equals(str2)) {
                        str = str2.equals(fbUserSessionImpl.A00) ? "bizapp_page_mc_user_session_as_page" : "bizapp_page_mc_empty_session";
                        C57822wX.A01(197079);
                        if (AbstractC68563XRb.A00(fbUserSession2).BJP(AbstractC158837vY.A00)) {
                            C136116sO c136116sO = new C136116sO(null, new C136186sW(uri, null, null, null, null, null, null, c136186sW.A08), null, AbstractC213619x.A0Y(C5NB.A0J(this.A00), 2132041934), null, true);
                            C136136sQ c136136sQ = new C136136sQ((C115225nh) interfaceC57532Sa7);
                            c136136sQ.A05(Collections.singletonList(c136116sO));
                            return new C115225nh(c136136sQ);
                        }
                    }
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(str, 817893305);
                    if (AYJ != null) {
                        AYJ.ABl("unit", str2);
                        AYJ.ABl("logged_in_user_id", fbUserSessionImpl.A00);
                        AYJ.report();
                    }
                    C57822wX.A01(197079);
                    if (AbstractC68563XRb.A00(fbUserSession2).BJP(AbstractC158837vY.A00)) {
                    }
                }
                return interfaceC57532Sa7;
            }
        };
        C115005nK c115005nK = new C115005nK(C114995nJ.A01);
        final C115035nN c115035nN = new C115035nN(c1012951c.A02(new C8Co(fbUserSession, threadKey) { // from class: X.5nL
            public final FbUserSession A00;
            public final ThreadKey A01;

            {
                this.A01 = threadKey;
                this.A00 = fbUserSession;
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
            
                if (r4 != null) goto L15;
             */
            @Override // X.C8Co
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void FJC(View view, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
                String str2;
                try {
                    Fragment A02 = AbstractC06590Wk.A02(view);
                    while (true) {
                        if (A02 == null) {
                            break;
                        }
                        if (A02 instanceof C36481uQ) {
                            HeterogeneousMap heterogeneousMap = ((C36481uQ) A02).threadInitParamsMetadata;
                            if (heterogeneousMap != null) {
                                ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06);
                                if (threadPreviewParams != null) {
                                    C2IJ c2ij = threadPreviewParams.A01;
                                    if (c2ij != null) {
                                        str2 = c2ij.mValue;
                                    }
                                }
                            }
                        } else {
                            A02 = A02.mParentFragment;
                        }
                    }
                } catch (IllegalStateException unused) {
                }
                str2 = "";
                if (str2.length() == 0) {
                    str2 = C2IJ.A0s.mValue;
                    C65054Vlt.A0r(str2);
                }
                FbUserSession fbUserSession2 = this.A00;
                long j = this.A01.A04;
                KDJ.A0D(fbUserSession2, str2, 1, 2, j);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                ChannelJoinToInteractBottomSheetFragment channelJoinToInteractBottomSheetFragment = new ChannelJoinToInteractBottomSheetFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putLong(AbstractC23092Baa.A00(450), j);
                A06.putString(AbstractC23092Baa.A00(448), str2);
                A06.putInt(AbstractC23092Baa.A00(451), 2);
                channelJoinToInteractBottomSheetFragment.setArguments(A06);
                A002.GbC(channelJoinToInteractBottomSheetFragment, "ChannelJoinToInteractBottomSheetFragment");
            }
        }), i);
        final C115065nQ c115065nQ = new C115065nQ(fbUserSession, threadKey, AbstractC115045nO.A00(threadKey));
        final C115035nN c115035nN2 = new C115035nN(c1012951c.A02(new C8Co(fbUserSession, threadKey, c115065nQ) { // from class: X.5nR
            public final C13Y A00 = new C57742wP(66135);
            public final FbUserSession A01;
            public final ThreadKey A02;
            public final C8Co A03;

            {
                this.A02 = threadKey;
                this.A01 = fbUserSession;
                this.A03 = c115065nQ;
            }

            @Override // X.C8Co
            public void FJC(View view, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
                if (str != null && (interfaceC57532Sa7 instanceof C115225nh)) {
                    FbUserSession fbUserSession2 = this.A01;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342158344976737725L)) {
                        ThreadKey threadKey2 = this.A02;
                        ((C201939x2) AbstractC213519w.A0l(this.A00)).A0T(view.getContext(), EnumC23902Bql.A0Z, fbUserSession2, threadKey2, null, (C115225nh) interfaceC57532Sa7, null);
                    }
                }
                this.A03.FJC(view, interfaceC57532Sa7, str);
            }
        }), i);
        C8OP c8op2 = new C8OP(c115035nN, c115035nN2) { // from class: X.5nS
            public final C8EJ A00;
            public final C8EJ A01;

            {
                this.A01 = c115035nN;
                this.A00 = c115035nN2;
            }

            @Override // X.C8EJ
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC114895n92 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                if (capabilities == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                    throw C0PS.createAndThrow();
                }
                C137096u6 c137096u6 = (C137096u6) interfaceC57532Sa7.CZl(C137086u5.A00);
                return ((c137096u6 == null || c137096u6.A00) ? this.A00 : this.A01).Fxx(interfaceC114895n92, capabilities, interfaceC57532Sa7);
            }

            @Override // X.C8OP, X.C8EJ
            public boolean GZt(InterfaceC57532Sa7 interfaceC57532Sa7) {
                C65054Vlt.A13(interfaceC57532Sa7);
                C137096u6 c137096u6 = (C137096u6) interfaceC57532Sa7.CZl(C137086u5.A00);
                return ((c137096u6 == null || c137096u6.A00) ? this.A00 : this.A01).GZt(interfaceC57532Sa7);
            }
        };
        C86B c86b8 = new C86B() { // from class: X.5nT
            public final C13Y A00 = new C57742wP(17589);

            @Override // X.C8EJ
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                boolean A013;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (interfaceC57532Sa7.EO6()) {
                    if (interfaceC57532Sa7 instanceof C115175nc) {
                        A013 = C8XN.A05(((C115175nc) interfaceC57532Sa7).A03);
                    } else if (interfaceC57532Sa7 instanceof C115195ne) {
                        C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
                        if (c115195ne.A04 && c115195ne.A00 > 0) {
                            C65054Vlt.A0r(this.A00.DrS());
                            A013 = AbstractC170418cy.A01(c115195ne.A03);
                        }
                    }
                    if (A013) {
                        return interfaceC57532Sa7.A8x(C8XO.A00, new C8XP());
                    }
                }
                return interfaceC57532Sa7;
            }
        };
        C115105nU c115105nU = new C115105nU();
        C115115nV c115115nV = new C115115nV();
        C115125nW c115125nW = new C115125nW();
        boolean A1A = threadKey.A1A();
        if (A1A || threadKey.A1k()) {
            final C8EJ[] c8ejArr = {new C115005nK(C5nX.A00), c5n7};
            c8op = new C8OP(c8ejArr) { // from class: X.5nY
                public final List A00;

                {
                    List asList = Arrays.asList(c8ejArr);
                    if (asList.isEmpty()) {
                        throw AnonymousClass001.A0R("The list of message processors should not be empty.");
                    }
                    this.A00 = asList;
                }

                @Override // X.C8EJ
                public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                    if (interfaceC57532Sa7 == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC114895n92 == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    if (capabilities == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                        throw C0PS.createAndThrow();
                    }
                    C112925jH c112925jH = C112925jH.A00;
                    C137176uE c137176uE = (C137176uE) interfaceC57532Sa7.CZl(c112925jH);
                    if (c137176uE == null) {
                        return interfaceC57532Sa7;
                    }
                    List list = this.A00;
                    InterfaceC57532Sa7 interfaceC57532Sa72 = c137176uE.A00;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        interfaceC57532Sa72 = ((C8EJ) it.next()).Fxx(interfaceC114895n92, capabilities, interfaceC57532Sa72);
                    }
                    String str = c137176uE.A01;
                    String str2 = c137176uE.A02;
                    boolean z3 = c137176uE.A04;
                    String str3 = c137176uE.A03;
                    C65054Vlt.A17(interfaceC57532Sa72, 0);
                    return interfaceC57532Sa7.A8x(c112925jH, new C137176uE(interfaceC57532Sa72, str, str2, str3, z3));
                }

                @Override // X.C8OP, X.C8EJ
                public boolean GZt(InterfaceC57532Sa7 interfaceC57532Sa7) {
                    C65054Vlt.A17(interfaceC57532Sa7, 0);
                    C137176uE c137176uE = (C137176uE) interfaceC57532Sa7.CZl(C112925jH.A00);
                    if (c137176uE != null) {
                        InterfaceC57532Sa7 interfaceC57532Sa72 = c137176uE.A00;
                        List list = this.A00;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((C8EJ) it.next()).GZt(interfaceC57532Sa72)) {
                                    return true;
                                }
                            }
                        }
                    }
                    return false;
                }
            };
        } else {
            c8op = null;
        }
        if (!threadKey.A1k() && !threadKey.A1C()) {
            c86b = null;
            boolean A1C = threadKey.A1C();
            C86B c86b9 = !A1C ? new C86B(fbUserSession) { // from class: X.579
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.C8EJ
                public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                    C65054Vlt.A13(interfaceC57532Sa7);
                    if (interfaceC57532Sa7 instanceof C115225nh) {
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        if (abstractC51798Plt.A0F) {
                            AbstractC57802wV.A02(263356);
                            return abstractC51798Plt;
                        }
                    }
                    return interfaceC57532Sa7;
                }
            } : null;
            C86C c86c = !A1C ? new C86C(fbUserSession) : null;
            if (!A1A || threadKey.A1k() || A1C) {
                final C115245nj c115245nj = (C115245nj) A01.DrS();
                C65054Vlt.A0r(c115245nj);
                Object DrS = A012.DrS();
                C65054Vlt.A0r(DrS);
                final C115255nk c115255nk = (C115255nk) DrS;
                c86b2 = new C86B(A00, fbUserSession, c115245nj, threadKey, c115255nk) { // from class: X.5nl
                    public final Context A00;
                    public final FbUserSession A01;
                    public final C115245nj A02;
                    public final ThreadKey A03;
                    public final InterfaceC27440Dsm A04;

                    {
                        this.A02 = c115245nj;
                        this.A04 = c115255nk;
                        this.A03 = threadKey;
                        this.A00 = A00;
                        this.A01 = fbUserSession;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cf, code lost:
                    
                        if (r0.A0P != true) goto L41;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:64:0x0143, code lost:
                    
                        if (r0.A0P != true) goto L65;
                     */
                    @Override // X.C8EJ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        boolean z3;
                        Resources A0J;
                        int i2;
                        String str;
                        Resources A0J2;
                        int i3;
                        String str2;
                        Integer num;
                        if (interfaceC57532Sa7 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        C113125jb c113125jb = C113125jb.A00;
                        C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(c113125jb);
                        if (c135466rE == null || !(z3 = c135466rE.A04)) {
                            return interfaceC57532Sa7;
                        }
                        FbUserSession fbUserSession2 = this.A01;
                        String str3 = c135466rE.A02;
                        String str4 = c135466rE.A03;
                        CharSequence A002 = AbstractC200249tg.A00(this.A00, fbUserSession2, str3, str4);
                        boolean ER7 = this.A04.ER7(interfaceC57532Sa7);
                        int length = A002.length();
                        CharSequence charSequence = A002;
                        if (length == 0) {
                            C115245nj c115245nj2 = this.A02;
                            ThreadKey threadKey2 = this.A03;
                            C65054Vlt.A17(threadKey2, 0);
                            Object DrS2 = c115245nj2.A02.DrS();
                            C65054Vlt.A0r(DrS2);
                            FbUserSession fbUserSession3 = c115245nj2.A00;
                            if (((C200259th) DrS2).A03(interfaceC57532Sa7)) {
                                C135466rE c135466rE2 = (C135466rE) interfaceC57532Sa7.CZl(c113125jb);
                                Long A0j = (c135466rE2 == null || (num = c135466rE2.A01) == null) ? null : AbstractC213719y.A0j(num);
                                AbstractC213619x.A1O(c115245nj2.A03);
                                DLi.A00(fbUserSession3, threadKey2, A0j, null);
                                str2 = AbstractC213619x.A0Y(C5NB.A0J(c115245nj2.A01), 2132041817);
                            } else {
                                if (!interfaceC57532Sa7.EO6()) {
                                    C6q5 CVE = interfaceC57532Sa7.CVE();
                                    String str5 = CVE.A0D;
                                    if (str5 == null) {
                                        str5 = CVE.A0C;
                                        C65054Vlt.A0r(str5);
                                    }
                                    if (interfaceC57532Sa7 instanceof C115205nf) {
                                        str = C5NA.A0u(C5NB.A0J(c115245nj2.A01), str5, 2132034893);
                                    } else if (interfaceC57532Sa7 instanceof C115155na) {
                                        ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                                        if (immutableList.size() > 1) {
                                            A0J = C5NB.A0J(c115245nj2.A01);
                                            i2 = 2132034895;
                                        } else {
                                            Photo photo = (Photo) AbstractC65056Vlv.A0k(immutableList);
                                            boolean z4 = photo != null;
                                            A0J = C5NB.A0J(c115245nj2.A01);
                                            i2 = 2132034894;
                                            if (z4) {
                                                i2 = 2132034891;
                                            }
                                        }
                                        str = C5NA.A0u(A0J, str5, i2);
                                    } else {
                                        boolean z5 = interfaceC57532Sa7 instanceof C115225nh;
                                        Resources A0J3 = C5NB.A0J(c115245nj2.A01);
                                        str = z5 ? C5NA.A0u(A0J3, str5, 2132041823) : C5NA.A0u(A0J3, str5, 2132034892);
                                    }
                                } else if (interfaceC57532Sa7 instanceof C115205nf) {
                                    str = C5NB.A0J(c115245nj2.A01).getString(2132027807);
                                } else if (interfaceC57532Sa7 instanceof C115155na) {
                                    ImmutableList immutableList2 = ((C115155na) interfaceC57532Sa7).A00;
                                    if (immutableList2.size() > 1) {
                                        A0J2 = C5NB.A0J(c115245nj2.A01);
                                        i3 = 2132027809;
                                    } else {
                                        Photo photo2 = (Photo) AbstractC65056Vlv.A0k(immutableList2);
                                        boolean z6 = photo2 != null;
                                        A0J2 = C5NB.A0J(c115245nj2.A01);
                                        i3 = 2132027808;
                                        if (z6) {
                                            i3 = 2132027805;
                                        }
                                    }
                                    str = A0J2.getString(i3);
                                } else {
                                    boolean z7 = interfaceC57532Sa7 instanceof C115225nh;
                                    Resources A0J4 = C5NB.A0J(c115245nj2.A01);
                                    str = z7 ? A0J4.getString(2132041819) : A0J4.getString(2132027806);
                                }
                                C65054Vlt.A16(str);
                                str2 = str;
                            }
                            int length2 = str2.length();
                            charSequence = str2;
                            if (length2 == 0) {
                                throw AnonymousClass001.A0R("No snippet text provided");
                            }
                        }
                        return interfaceC57532Sa7.A8x(c113125jb, new C135466rE(charSequence, c135466rE.A01, str3, str4, z3, ER7));
                    }
                };
            } else {
                c86b2 = null;
            }
            final C115295no c115295no = new C115295no(fbUserSession, interfaceC114895n9, c5n5, c86b3, c114935nD, c86b4, c86b5, c86b6, c86b7, c115005nK, c8op2, c5n7, c86b8, c115105nU, c115115nV, c115125nW, c5n6, c8op, c86b, c86b9, c86c, c86b2, A1A ? new C115275nm() : null, (!A1C || threadKey.A1k()) ? new C134106oZ() : null, new C115285nn(fbUserSession, c1012951c.A02(new C115065nQ(fbUserSession, threadKey, AbstractC115045nO.A00(threadKey))), i));
            final java.util.Set singleton = Collections.singleton(new C115315nq(threadKey, this, c115295no));
            return new InterfaceC163248Cf(fbUserSession, c115295no, singleton) { // from class: X.5ns
                public final InterfaceC163248Cf A00;
                public final java.util.Set A01;
                public final FbUserSession A02;

                {
                    this.A02 = fbUserSession;
                    this.A00 = c115295no;
                    this.A01 = singleton;
                }

                /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
                
                    throw X.C0PS.createAndThrow();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:26:0x00b9, code lost:
                
                    r4 = (X.C115695oZ) r21.A00.AeB(r22, r6);
                    r17 = r3.iterator();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:28:0x00cd, code lost:
                
                    if (r17.hasNext() == false) goto L57;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:29:0x00cf, code lost:
                
                    r9 = (X.C115315nq) r17.next();
                    r8 = !X.C65054Vlt.areEqual(r4, r22);
                    r7 = r6.A0D;
                    r0 = r9.A01;
                    r1 = new com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd(r0.A10().hashCode(), r8, r7);
                    r10 = r9.A02.A00;
                    X.C2PF.A01(r10, null, r1);
                    r3 = r9.A00;
                    r11 = r3.A05;
                    r2 = r11.A10().hashCode();
                    r1 = r3.A04.DrS();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:30:0x0109, code lost:
                
                    if (r1 != null) goto L24;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:31:0x0112, code lost:
                
                    X.C115325nr.A01(r3, "MAILBOX_MESSAGE_LIST_COMBINE_END", r2, ((X.C109965dv) r1).A00(r11));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:32:0x011d, code lost:
                
                    if (r4 == null) goto L58;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:33:0x011f, code lost:
                
                    r16 = X.C115325nr.A00(r4.A0A).iterator();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:35:0x012d, code lost:
                
                    if (r16.hasNext() == false) goto L59;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:36:0x012f, code lost:
                
                    r13 = ((java.lang.Number) r16.next()).intValue();
                    r12 = r3.A06;
                    r0 = r3.A00;
                    X.C65054Vlt.A0r(r0.DrS());
                    r11 = X.C136986tt.A00;
                    r2 = java.lang.Integer.valueOf(r13);
                    r0 = (java.lang.Integer) r11.get(r2);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:37:0x0155, code lost:
                
                    if (r0 == null) goto L39;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:38:0x0157, code lost:
                
                    r14 = r0.intValue();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:39:0x015b, code lost:
                
                    X.AbstractC134736pk.A01(r12, X.C0PJ.A0G(r14, "mailbox_message_list_combine", "_", "_end"), r13);
                    X.C65054Vlt.A0r(r0.DrS());
                    r0 = (java.lang.Integer) r11.get(r2);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:40:0x0173, code lost:
                
                    if (r0 == null) goto L35;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:41:0x0175, code lost:
                
                    r0 = r0.intValue();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:42:0x017b, code lost:
                
                    r1 = r0 + 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:43:0x017f, code lost:
                
                    if (r1 > 20) goto L62;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:45:0x0181, code lost:
                
                    r11.put(r2, java.lang.Integer.valueOf(r1));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:49:0x017a, code lost:
                
                    r0 = 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:50:0x0189, code lost:
                
                    r14 = 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:52:0x018b, code lost:
                
                    r3 = X.AbstractC23011Hn.A00(r10);
                    r2 = r4.A0D;
                    r1 = r9.A03;
                    r3.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd(r0, java.lang.Integer.valueOf(r1.A01), java.lang.Integer.valueOf(r1.A00), r2, r7, r8));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:55:0x01b8, code lost:
                
                    throw X.AnonymousClass001.A0O();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:58:0x010b, code lost:
                
                    X.C65054Vlt.A19(r1, "INVOKE_RETURN");
                 */
                /* JADX WARN: Code restructure failed: missing block: B:60:0x01b9, code lost:
                
                    X.AbstractC02420Ci.A00(401961483);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:61:0x01bf, code lost:
                
                    return r4;
                 */
                @Override // X.InterfaceC163248Cf
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ Object AeB(Object obj, Object obj2) {
                    C115695oZ c115695oZ = (C115695oZ) obj2;
                    C65054Vlt.A17(c115695oZ, 1);
                    AbstractC02420Ci.A05("ObservableMailboxMessagesCombiner.combine", 1243614710);
                    try {
                        java.util.Set set = this.A01;
                        Iterator it = set.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            C115315nq c115315nq = (C115315nq) it.next();
                            ThreadKey threadKey2 = c115315nq.A01;
                            C2PF.A02(null, new MessageListCombineStart(threadKey2.A10().hashCode()));
                            C115325nr c115325nr = c115315nq.A00;
                            ThreadKey threadKey3 = c115325nr.A05;
                            int hashCode = threadKey3.A10().hashCode();
                            Object DrS2 = c115325nr.A04.DrS();
                            if (DrS2 == null) {
                                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                break;
                            }
                            C115325nr.A01(c115325nr, "MAILBOX_MESSAGE_LIST_COMBINE_START", hashCode, ((C109965dv) DrS2).A00(threadKey3));
                            Iterator it2 = C115325nr.A00(c115695oZ.A0A).iterator();
                            while (it2.hasNext()) {
                                int intValue = ((Number) it2.next()).intValue();
                                C8Fz c8Fz = c115325nr.A06;
                                C65054Vlt.A0r(c115325nr.A00.DrS());
                                Integer num = (Integer) C136986tt.A00.get(Integer.valueOf(intValue));
                                AbstractC134736pk.A01(c8Fz, C0PJ.A0G(num != null ? num.intValue() : 1, "mailbox_message_list_combine", "_", "_start"), intValue);
                            }
                            AbstractC23011Hn.A00(c115315nq.A02.A00).Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart(threadKey2, c115695oZ.A0D));
                        }
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-506044447);
                        throw th;
                    }
                }
            };
        }
        final ImmutableSet A08 = ImmutableSet.A08(C115145nZ.class, C115155na.class, AbstractC115165nb.class, C115175nc.class, C115185nd.class, C115195ne.class, C115205nf.class, C115215ng.class, C115225nh.class);
        C65054Vlt.A0r(A08);
        c86b = new C86B(A08) { // from class: X.5ni
            public final ImmutableSet A00;

            {
                this.A00 = A08;
            }

            @Override // X.C8EJ
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                BFX bfx;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (capabilities == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                    throw C0PS.createAndThrow();
                }
                if (!capabilities.A00.get(103) || (((interfaceC57532Sa7 instanceof C115225nh) && (bfx = ((C115225nh) interfaceC57532Sa7).A05) != null && bfx.A01 != null) || !this.A00.contains(interfaceC57532Sa7.getClass()))) {
                    return interfaceC57532Sa7;
                }
                AbstractC51797Pls A02 = ((AbstractC51798Plt) interfaceC57532Sa7).A02();
                A02.A01(C137186uF.A00, new C137196uG());
                return A02.A00();
            }
        };
        boolean A1C2 = threadKey.A1C();
        if (!A1C2) {
        }
        if (!A1C2) {
        }
        if (A1A) {
        }
        final C115245nj c115245nj2 = (C115245nj) A01.DrS();
        C65054Vlt.A0r(c115245nj2);
        Object DrS2 = A012.DrS();
        C65054Vlt.A0r(DrS2);
        final InterfaceC27440Dsm c115255nk2 = (C115255nk) DrS2;
        c86b2 = new C86B(A00, fbUserSession, c115245nj2, threadKey, c115255nk2) { // from class: X.5nl
            public final Context A00;
            public final FbUserSession A01;
            public final C115245nj A02;
            public final ThreadKey A03;
            public final InterfaceC27440Dsm A04;

            {
                this.A02 = c115245nj2;
                this.A04 = c115255nk2;
                this.A03 = threadKey;
                this.A00 = A00;
                this.A01 = fbUserSession;
            }

            /* JADX WARN: Code restructure failed: missing block: B:40:0x00cf, code lost:
            
                if (r0.A0P != true) goto L41;
             */
            /* JADX WARN: Code restructure failed: missing block: B:64:0x0143, code lost:
            
                if (r0.A0P != true) goto L65;
             */
            @Override // X.C8EJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n92, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                boolean z3;
                Resources A0J;
                int i2;
                String str;
                Resources A0J2;
                int i3;
                String str2;
                Integer num;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                C113125jb c113125jb = C113125jb.A00;
                C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(c113125jb);
                if (c135466rE == null || !(z3 = c135466rE.A04)) {
                    return interfaceC57532Sa7;
                }
                FbUserSession fbUserSession2 = this.A01;
                String str3 = c135466rE.A02;
                String str4 = c135466rE.A03;
                CharSequence A002 = AbstractC200249tg.A00(this.A00, fbUserSession2, str3, str4);
                boolean ER7 = this.A04.ER7(interfaceC57532Sa7);
                int length = A002.length();
                CharSequence charSequence = A002;
                if (length == 0) {
                    C115245nj c115245nj22 = this.A02;
                    ThreadKey threadKey2 = this.A03;
                    C65054Vlt.A17(threadKey2, 0);
                    Object DrS22 = c115245nj22.A02.DrS();
                    C65054Vlt.A0r(DrS22);
                    FbUserSession fbUserSession3 = c115245nj22.A00;
                    if (((C200259th) DrS22).A03(interfaceC57532Sa7)) {
                        C135466rE c135466rE2 = (C135466rE) interfaceC57532Sa7.CZl(c113125jb);
                        Long A0j = (c135466rE2 == null || (num = c135466rE2.A01) == null) ? null : AbstractC213719y.A0j(num);
                        AbstractC213619x.A1O(c115245nj22.A03);
                        DLi.A00(fbUserSession3, threadKey2, A0j, null);
                        str2 = AbstractC213619x.A0Y(C5NB.A0J(c115245nj22.A01), 2132041817);
                    } else {
                        if (!interfaceC57532Sa7.EO6()) {
                            C6q5 CVE = interfaceC57532Sa7.CVE();
                            String str5 = CVE.A0D;
                            if (str5 == null) {
                                str5 = CVE.A0C;
                                C65054Vlt.A0r(str5);
                            }
                            if (interfaceC57532Sa7 instanceof C115205nf) {
                                str = C5NA.A0u(C5NB.A0J(c115245nj22.A01), str5, 2132034893);
                            } else if (interfaceC57532Sa7 instanceof C115155na) {
                                ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                                if (immutableList.size() > 1) {
                                    A0J = C5NB.A0J(c115245nj22.A01);
                                    i2 = 2132034895;
                                } else {
                                    Photo photo = (Photo) AbstractC65056Vlv.A0k(immutableList);
                                    boolean z4 = photo != null;
                                    A0J = C5NB.A0J(c115245nj22.A01);
                                    i2 = 2132034894;
                                    if (z4) {
                                        i2 = 2132034891;
                                    }
                                }
                                str = C5NA.A0u(A0J, str5, i2);
                            } else {
                                boolean z5 = interfaceC57532Sa7 instanceof C115225nh;
                                Resources A0J3 = C5NB.A0J(c115245nj22.A01);
                                str = z5 ? C5NA.A0u(A0J3, str5, 2132041823) : C5NA.A0u(A0J3, str5, 2132034892);
                            }
                        } else if (interfaceC57532Sa7 instanceof C115205nf) {
                            str = C5NB.A0J(c115245nj22.A01).getString(2132027807);
                        } else if (interfaceC57532Sa7 instanceof C115155na) {
                            ImmutableList immutableList2 = ((C115155na) interfaceC57532Sa7).A00;
                            if (immutableList2.size() > 1) {
                                A0J2 = C5NB.A0J(c115245nj22.A01);
                                i3 = 2132027809;
                            } else {
                                Photo photo2 = (Photo) AbstractC65056Vlv.A0k(immutableList2);
                                boolean z6 = photo2 != null;
                                A0J2 = C5NB.A0J(c115245nj22.A01);
                                i3 = 2132027808;
                                if (z6) {
                                    i3 = 2132027805;
                                }
                            }
                            str = A0J2.getString(i3);
                        } else {
                            boolean z7 = interfaceC57532Sa7 instanceof C115225nh;
                            Resources A0J4 = C5NB.A0J(c115245nj22.A01);
                            str = z7 ? A0J4.getString(2132041819) : A0J4.getString(2132027806);
                        }
                        C65054Vlt.A16(str);
                        str2 = str;
                    }
                    int length2 = str2.length();
                    charSequence = str2;
                    if (length2 == 0) {
                        throw AnonymousClass001.A0R("No snippet text provided");
                    }
                }
                return interfaceC57532Sa7.A8x(c113125jb, new C135466rE(charSequence, c135466rE.A01, str3, str4, z3, ER7));
            }
        };
        final InterfaceC163248Cf c115295no2 = new C115295no(fbUserSession, interfaceC114895n9, c5n5, c86b3, c114935nD, c86b4, c86b5, c86b6, c86b7, c115005nK, c8op2, c5n7, c86b8, c115105nU, c115115nV, c115125nW, c5n6, c8op, c86b, c86b9, c86c, c86b2, A1A ? new C115275nm() : null, (!A1C2 || threadKey.A1k()) ? new C134106oZ() : null, new C115285nn(fbUserSession, c1012951c.A02(new C115065nQ(fbUserSession, threadKey, AbstractC115045nO.A00(threadKey))), i));
        final java.util.Set singleton2 = Collections.singleton(new C115315nq(threadKey, this, c115295no2));
        return new InterfaceC163248Cf(fbUserSession, c115295no2, singleton2) { // from class: X.5ns
            public final InterfaceC163248Cf A00;
            public final java.util.Set A01;
            public final FbUserSession A02;

            {
                this.A02 = fbUserSession;
                this.A00 = c115295no2;
                this.A01 = singleton2;
            }

            /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
            
                throw X.C0PS.createAndThrow();
             */
            /* JADX WARN: Code restructure failed: missing block: B:26:0x00b9, code lost:
            
                r4 = (X.C115695oZ) r21.A00.AeB(r22, r6);
                r17 = r3.iterator();
             */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x00cd, code lost:
            
                if (r17.hasNext() == false) goto L57;
             */
            /* JADX WARN: Code restructure failed: missing block: B:29:0x00cf, code lost:
            
                r9 = (X.C115315nq) r17.next();
                r8 = !X.C65054Vlt.areEqual(r4, r22);
                r7 = r6.A0D;
                r0 = r9.A01;
                r1 = new com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd(r0.A10().hashCode(), r8, r7);
                r10 = r9.A02.A00;
                X.C2PF.A01(r10, null, r1);
                r3 = r9.A00;
                r11 = r3.A05;
                r2 = r11.A10().hashCode();
                r1 = r3.A04.DrS();
             */
            /* JADX WARN: Code restructure failed: missing block: B:30:0x0109, code lost:
            
                if (r1 != null) goto L24;
             */
            /* JADX WARN: Code restructure failed: missing block: B:31:0x0112, code lost:
            
                X.C115325nr.A01(r3, "MAILBOX_MESSAGE_LIST_COMBINE_END", r2, ((X.C109965dv) r1).A00(r11));
             */
            /* JADX WARN: Code restructure failed: missing block: B:32:0x011d, code lost:
            
                if (r4 == null) goto L58;
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x011f, code lost:
            
                r16 = X.C115325nr.A00(r4.A0A).iterator();
             */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x012d, code lost:
            
                if (r16.hasNext() == false) goto L59;
             */
            /* JADX WARN: Code restructure failed: missing block: B:36:0x012f, code lost:
            
                r13 = ((java.lang.Number) r16.next()).intValue();
                r12 = r3.A06;
                r0 = r3.A00;
                X.C65054Vlt.A0r(r0.DrS());
                r11 = X.C136986tt.A00;
                r2 = java.lang.Integer.valueOf(r13);
                r0 = (java.lang.Integer) r11.get(r2);
             */
            /* JADX WARN: Code restructure failed: missing block: B:37:0x0155, code lost:
            
                if (r0 == null) goto L39;
             */
            /* JADX WARN: Code restructure failed: missing block: B:38:0x0157, code lost:
            
                r14 = r0.intValue();
             */
            /* JADX WARN: Code restructure failed: missing block: B:39:0x015b, code lost:
            
                X.AbstractC134736pk.A01(r12, X.C0PJ.A0G(r14, "mailbox_message_list_combine", "_", "_end"), r13);
                X.C65054Vlt.A0r(r0.DrS());
                r0 = (java.lang.Integer) r11.get(r2);
             */
            /* JADX WARN: Code restructure failed: missing block: B:40:0x0173, code lost:
            
                if (r0 == null) goto L35;
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x0175, code lost:
            
                r0 = r0.intValue();
             */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x017b, code lost:
            
                r1 = r0 + 1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:43:0x017f, code lost:
            
                if (r1 > 20) goto L62;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x0181, code lost:
            
                r11.put(r2, java.lang.Integer.valueOf(r1));
             */
            /* JADX WARN: Code restructure failed: missing block: B:49:0x017a, code lost:
            
                r0 = 1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:50:0x0189, code lost:
            
                r14 = 1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:52:0x018b, code lost:
            
                r3 = X.AbstractC23011Hn.A00(r10);
                r2 = r4.A0D;
                r1 = r9.A03;
                r3.Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd(r0, java.lang.Integer.valueOf(r1.A01), java.lang.Integer.valueOf(r1.A00), r2, r7, r8));
             */
            /* JADX WARN: Code restructure failed: missing block: B:55:0x01b8, code lost:
            
                throw X.AnonymousClass001.A0O();
             */
            /* JADX WARN: Code restructure failed: missing block: B:58:0x010b, code lost:
            
                X.C65054Vlt.A19(r1, "INVOKE_RETURN");
             */
            /* JADX WARN: Code restructure failed: missing block: B:60:0x01b9, code lost:
            
                X.AbstractC02420Ci.A00(401961483);
             */
            /* JADX WARN: Code restructure failed: missing block: B:61:0x01bf, code lost:
            
                return r4;
             */
            @Override // X.InterfaceC163248Cf
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object AeB(Object obj, Object obj2) {
                C115695oZ c115695oZ = (C115695oZ) obj2;
                C65054Vlt.A17(c115695oZ, 1);
                AbstractC02420Ci.A05("ObservableMailboxMessagesCombiner.combine", 1243614710);
                try {
                    java.util.Set set = this.A01;
                    Iterator it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C115315nq c115315nq = (C115315nq) it.next();
                        ThreadKey threadKey2 = c115315nq.A01;
                        C2PF.A02(null, new MessageListCombineStart(threadKey2.A10().hashCode()));
                        C115325nr c115325nr = c115315nq.A00;
                        ThreadKey threadKey3 = c115325nr.A05;
                        int hashCode = threadKey3.A10().hashCode();
                        Object DrS22 = c115325nr.A04.DrS();
                        if (DrS22 == null) {
                            C65054Vlt.A19(DrS22, "INVOKE_RETURN");
                            break;
                        }
                        C115325nr.A01(c115325nr, "MAILBOX_MESSAGE_LIST_COMBINE_START", hashCode, ((C109965dv) DrS22).A00(threadKey3));
                        Iterator it2 = C115325nr.A00(c115695oZ.A0A).iterator();
                        while (it2.hasNext()) {
                            int intValue = ((Number) it2.next()).intValue();
                            C8Fz c8Fz = c115325nr.A06;
                            C65054Vlt.A0r(c115325nr.A00.DrS());
                            Integer num = (Integer) C136986tt.A00.get(Integer.valueOf(intValue));
                            AbstractC134736pk.A01(c8Fz, C0PJ.A0G(num != null ? num.intValue() : 1, "mailbox_message_list_combine", "_", "_start"), intValue);
                        }
                        AbstractC23011Hn.A00(c115315nq.A02.A00).Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart(threadKey2, c115695oZ.A0D));
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-506044447);
                    throw th;
                }
            }
        };
    }

    @Override // X.InterfaceC163798Es
    public /* bridge */ /* synthetic */ BT8 BfQ(ThreadKey threadKey) {
        return A03();
    }
}
