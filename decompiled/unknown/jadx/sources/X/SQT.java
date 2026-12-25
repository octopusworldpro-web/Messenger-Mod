package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQT extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ java.util.Set $cantBeAddedBackGroupMemberIds;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ RX2 $communityMessagingSearchSpecificLogger;
    public final /* synthetic */ String $currentQuery;
    public final /* synthetic */ ImmutableList $disabledUsers;
    public final /* synthetic */ Predicate $disabledUsersPredicateForItems;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $groupId;
    public final /* synthetic */ boolean $hasGroupSizeLimitReached;
    public final /* synthetic */ boolean $hasGroupXacIneligibleUserSelected;
    public final /* synthetic */ boolean $hasXacUserSelected;
    public final /* synthetic */ C42082Ev $impressionTracker;
    public final /* synthetic */ InterfaceC57544SaK $inviteFriendsSearchClickListener;
    public final /* synthetic */ String $inviteLink;
    public final /* synthetic */ boolean $isAdvancedCryptoThread;
    public final /* synthetic */ boolean $isConnectedToInternet;
    public final /* synthetic */ boolean $isFinalResult;
    public final /* synthetic */ boolean $isGroupCreateOnly;
    public final /* synthetic */ boolean $isGroupSectionEnabled;
    public final /* synthetic */ boolean $isSearching;
    public final /* synthetic */ boolean $isServerFailed;
    public final /* synthetic */ boolean $isViewLoadingState;
    public final /* synthetic */ SZH $listener;
    public final /* synthetic */ C2Vy $omnipickerSessionManager;
    public final /* synthetic */ String $overrideKey;
    public final /* synthetic */ boolean $reachGXACLimitForNonXAC;
    public final /* synthetic */ boolean $reachGXACLimitForXAC;
    public final /* synthetic */ EnumC142937Bp $searchSurface;
    public final /* synthetic */ List $secondaryOmnipickerComponents;
    public final /* synthetic */ ImmutableList $sections;
    public final /* synthetic */ ImmutableList $selectedGroupThreads;
    public final /* synthetic */ ImmutableList $selectedUsers;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ boolean $shouldShowGroupSelectionCheckBox;
    public final /* synthetic */ boolean $shouldShowMsplitEducationFooter;
    public final /* synthetic */ boolean $shouldShowSuggestionSection;
    public final /* synthetic */ boolean $showCheckbox;
    public final /* synthetic */ boolean $showSuggestionHeader;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ InterfaceC64364VaX $tryAgainButtonListener;
    public final /* synthetic */ C13Y $viewModelFactory$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQT(FbUserSession fbUserSession, C13Y c13y, C2Vy c2Vy, C42082Ev c42082Ev, RX2 rx2, ThreadSummary threadSummary, SZH szh, EnumC142937Bp enumC142937Bp, InterfaceC64364VaX interfaceC64364VaX, InterfaceC57544SaK interfaceC57544SaK, MigColorScheme migColorScheme, Predicate predicate, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, String str, String str2, String str3, String str4, String str5, String str6, List list, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        super(1);
        this.$secondaryOmnipickerComponents = list;
        this.$isViewLoadingState = z;
        this.$colorScheme = migColorScheme;
        this.$sections = immutableList;
        this.$listener = szh;
        this.$inviteFriendsSearchClickListener = interfaceC57544SaK;
        this.$isSearching = z2;
        this.$showCheckbox = z3;
        this.$showSuggestionHeader = z4;
        this.$hasGroupXacIneligibleUserSelected = z5;
        this.$hasXacUserSelected = z6;
        this.$hasGroupSizeLimitReached = z7;
        this.$isAdvancedCryptoThread = z8;
        this.$selectedUsers = immutableList2;
        this.$disabledUsers = immutableList3;
        this.$disabledUsersPredicateForItems = predicate;
        this.$sessionId = str;
        this.$impressionTracker = c42082Ev;
        this.$cantBeAddedBackGroupMemberIds = set;
        this.$reachGXACLimitForXAC = z9;
        this.$reachGXACLimitForNonXAC = z10;
        this.$searchSurface = enumC142937Bp;
        this.$isGroupCreateOnly = z11;
        this.$isGroupSectionEnabled = z12;
        this.$shouldShowGroupSelectionCheckBox = z13;
        this.$selectedGroupThreads = immutableList4;
        this.$fbUserSession = fbUserSession;
        this.$currentQuery = str2;
        this.$overrideKey = str3;
        this.$isFinalResult = z14;
        this.$shouldShowSuggestionSection = z15;
        this.$groupId = str4;
        this.$threadId = str5;
        this.$threadSummary = threadSummary;
        this.$inviteLink = str6;
        this.$isConnectedToInternet = z16;
        this.$isServerFailed = z17;
        this.$communityMessagingSearchSpecificLogger = rx2;
        this.$tryAgainButtonListener = interfaceC64364VaX;
        this.$omnipickerSessionManager = c2Vy;
        this.$shouldShowMsplitEducationFooter = z18;
        this.$viewModelFactory$delegate = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0347, code lost:
    
        if (r20 != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0373, code lost:
    
        if (r56 == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0387, code lost:
    
        if (r1 == X.EnumC142937Bp.A0C) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x039c, code lost:
    
        if (r13 != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03a2, code lost:
    
        if (r51 == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03a4, code lost:
    
        if (r1 != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03a6, code lost:
    
        if (r1 == false) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x06b1, code lost:
    
        r67 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03aa, code lost:
    
        if (r1 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03ac, code lost:
    
        if (r1 != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03ae, code lost:
    
        if (r56 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03b4, code lost:
    
        if (r5 == X.EnumC53880Qm6.A06) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03b6, code lost:
    
        r48 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x03ba, code lost:
    
        if (r5 != X.EnumC53880Qm6.A0Q) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03be, code lost:
    
        if (r14 != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03c0, code lost:
    
        if (r50 != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03c2, code lost:
    
        if (r67 != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x03c4, code lost:
    
        if (r70 != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x03c6, code lost:
    
        if (r49 != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03c8, code lost:
    
        if (r48 != false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x03ca, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x03cb, code lost:
    
        r86 = false;
        r56 = new X.C56400RuM(r5, r1, r5, r5, r5, r1, r6, r64, r29, r19, r67, r1, r14, r70);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x03e6, code lost:
    
        if (r1 == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x03e8, code lost:
    
        r80 = X.AbstractC65047Vll.A00(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x03ec, code lost:
    
        r53.add(new X.C174308jx(null, r56, null, null, null, r77, null, null, r80, 0, r1, r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x040e, code lost:
    
        if (r4.A00 == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0410, code lost:
    
        r6 = r1.A1T;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0412, code lost:
    
        if (r6 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0418, code lost:
    
        if (r6.length() == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x041a, code lost:
    
        if (r1 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0420, code lost:
    
        if (r1.length() == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x042a, code lost:
    
        if (r1.startsWith("@") == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x042e, code lost:
    
        if (r1 == r11) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0432, code lost:
    
        if (r1 == X.EnumC142937Bp.A0C) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0436, code lost:
    
        if (r1 == X.EnumC142937Bp.A0G) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x043a, code lost:
    
        if (r1 != X.EnumC142937Bp.A0D) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x043c, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x044a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r6), 72342990319793337L) != false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x044d, code lost:
    
        r10 = X.AnonymousClass001.A0s();
        r9 = X.AbstractC213619x.A0Y(r1.getResources(), 2132041279);
        r79 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x045e, code lost:
    
        if (r11 == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0460, code lost:
    
        r6 = r1.A1T;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0462, code lost:
    
        if (r6 == null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0468, code lost:
    
        if (r6.startsWith(r9) != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x046a, code lost:
    
        r10.append(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x046d, code lost:
    
        r6 = r1.A1T;
        r10.append(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0472, code lost:
    
        if (r52 == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0474, code lost:
    
        r79 = X.C198279nv.A00(X.AbstractC213719y.A0o(r1, r1.A0b.displayName, 2132018141));
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0485, code lost:
    
        r81 = X.AbstractC176488nT.A01(r1, X.EnumC174268jt.A03, r1, r5);
        r9 = X.KDC.A0f(r2).A0e(r1, r55);
        r6 = new X.C198149ni();
        r6.A04(r9);
        r6.A07 = r5;
        r6.A03 = r1;
        r6.A06 = true;
        r80 = r6.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x04ad, code lost:
    
        if (r15 == null) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04af, code lost:
    
        r5 = r1.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x04b5, code lost:
    
        if (r5 == 10) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x04b8, code lost:
    
        if (r5 == 7) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x04bb, code lost:
    
        if (r5 == 6) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x04bf, code lost:
    
        if (r5 == 11) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x04c1, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x04c2, code lost:
    
        r6 = X.AbstractC21971Cx.A01(r2, 164033);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x04c9, code lost:
    
        if (r14 != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x04cb, code lost:
    
        if (r67 != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x04cd, code lost:
    
        if (r1 == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x04cf, code lost:
    
        if (r51 != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x04d5, code lost:
    
        if (r1.A0A() == false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x04d7, code lost:
    
        r6 = (X.C54401Qvn) X.AbstractC51770PlM.A0z(r6);
        r6.A01.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x04e6, code lost:
    
        if (X.C395921c.A09() == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x04e8, code lost:
    
        r5 = X.AbstractC213619x.A0R("1487573339411070");
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x04f8, code lost:
    
        if (java.lang.String.valueOf(r5).equals(r9) == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x04fa, code lost:
    
        if (r9 != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0500, code lost:
    
        if (r1 == X.EnumC142937Bp.A0G) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0504, code lost:
    
        if (r1 != X.EnumC142937Bp.A0D) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x05e3, code lost:
    
        r5 = r6.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0506, code lost:
    
        if (r70 != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0508, code lost:
    
        if (r49 != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x050a, code lost:
    
        if (r48 != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x050c, code lost:
    
        r54.addAll(com.google.common.collect.ImmutableList.of((java.lang.Object) X.C9p7.A00(r1, null, 2, r13)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x051c, code lost:
    
        r11 = X.KDB.A0f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0520, code lost:
    
        if (r5 == null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0522, code lost:
    
        r47 = r5.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0528, code lost:
    
        r13 = X.RVi.A00(new X.C51916Po0().A00(r2, r9), r5, r5, r5);
        r12 = r11.A07(com.google.common.collect.ImmutableList.of((java.lang.Object) r1));
        X.C65054Vlt.A0r(r9);
        r10 = X.EnumC53880Qm6.A02(r1).loggingName;
        r11 = com.google.common.collect.ImmutableList.of((java.lang.Object) r9);
        X.C65054Vlt.A0v(r10);
        r6 = new X.C55778RjI();
        r6.A06 = r9;
        r6.A05 = null;
        r6.A08 = r10;
        r6.A00 = r29;
        r6.A01 = r19;
        r6.A07 = r47;
        r6.A04 = r13;
        r6.A09 = r12;
        r6.A03 = r11;
        r6.A02 = 3;
        r6.A0A = r14;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r6 = X.C176218n2.A00(r2, r1, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0581, code lost:
    
        if (r6 == null) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0583, code lost:
    
        r53.add(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0588, code lost:
    
        r10 = ((X.C52313Puy) X.AbstractC213519w.A0l(r4.A06)).A00();
        r9 = X.C174328jz.A01(new X.C175298lY(r15, r79, r80, r81, X.AbstractC61853Ay.A00(r54), null, r84, r86), r53);
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x05a9, code lost:
    
        if (r10 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x05ab, code lost:
    
        if (r5 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x05ad, code lost:
    
        r5 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x05b1, code lost:
    
        r6 = r1.A0t;
        r9 = new X.C174328jz(r9, new X.C176258n6(r5, r5, r5, r1, java.lang.Boolean.valueOf(r6.A00(83)), java.lang.Double.valueOf(r5), r9, r6.A00(76)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x05e1, code lost:
    
        r5 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x05e9, code lost:
    
        if (r13 == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x05ef, code lost:
    
        if (r1 != X.EnumC142937Bp.A0H) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x05f1, code lost:
    
        r54.addAll(com.google.common.collect.ImmutableList.of((java.lang.Object) X.DPC.A00(X.EnumC34401pt.A1o, X.AnonymousClass234.A07, X.EnumC43222Km.A0J, r1, null, 0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x060c, code lost:
    
        r9 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342560823258907L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x061b, code lost:
    
        r9 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342560823193370L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0a29, code lost:
    
        X.C15700sj.A0M("OmnipickerViewModelFactory", "Unexpected user displayName is empty, user id: %s", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x062a, code lost:
    
        if (r51 == false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x062c, code lost:
    
        r9 = r1.A1d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x062e, code lost:
    
        if (r9 == null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0634, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) != false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0636, code lost:
    
        r9 = X.C198279nv.A00(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x063a, code lost:
    
        if (r9 == null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x063c, code lost:
    
        r79 = X.C198429oF.A00(com.google.common.collect.ImmutableList.of((java.lang.Object) new X.C22034Aur(r9, null, false)), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x064b, code lost:
    
        r9 = com.google.common.collect.ImmutableList.builder();
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x064f, code lost:
    
        if (r6 == null) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0655, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0657, code lost:
    
        r6 = X.C198279nv.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x065b, code lost:
    
        if (r6 == null) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x065d, code lost:
    
        X.AbstractC51769PlL.A1P(r6, r9, false);
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0661, code lost:
    
        if (r1 == false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0663, code lost:
    
        r10 = X.C198279nv.A00(r1.getString(2132029487));
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0670, code lost:
    
        if (r10 == null) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0672, code lost:
    
        if (r11 != false) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0674, code lost:
    
        r6 = X.C198279nv.A00(" • ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x067a, code lost:
    
        if (r6 == null) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x067c, code lost:
    
        X.AbstractC51769PlL.A1P(r6, r9, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0c52, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x067f, code lost:
    
        X.AbstractC51769PlL.A1P(r10, r9, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0682, code lost:
    
        r79 = X.C198429oF.A00(X.AbstractC61853Ay.A00(r9), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x068c, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x068e, code lost:
    
        if (r12 != null) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0690, code lost:
    
        if (r11 == false) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0692, code lost:
    
        r12 = r10.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x069e, code lost:
    
        if (r1.A1k != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x06a0, code lost:
    
        r12 = r1.A1d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0696, code lost:
    
        r79 = X.C198279nv.A00(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x044c, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x06a3, code lost:
    
        r80 = "android.widget.Button";
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x06aa, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x06a7, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x06a8, code lost:
    
        if (r48 == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x03bc, code lost:
    
        r48 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x03a8, code lost:
    
        r67 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x06ad, code lost:
    
        if (r1 == false) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x03a0, code lost:
    
        if (r13 == false) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C51602kV c51602kV;
        ThreadKey threadKey;
        C51602kV A00;
        boolean z;
        AbstractCollection abstractCollection;
        String obj2;
        BSJ A05;
        C176258n6 c176258n6;
        C43139LtJ c43139LtJ;
        InterfaceC22809BPp A02;
        C55169RNv c55169RNv;
        C13Y c13y;
        String A04;
        C177168oa c177168oa;
        BSJ c174328jz;
        C41732Dl c41732Dl = (C41732Dl) obj;
        C42142Fc c42142Fc = new C42142Fc();
        C65054Vlt.A16(c41732Dl);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        C23J c23j = C1Yw.A02;
        A002.A05(new C2LR(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), 9221401712017801217L), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A002.A07("top_padding");
        c42142Fc.A01(A002.A03());
        List list = this.$secondaryOmnipickerComponents;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C51602kV A003 = C51532kN.A00(c41732Dl);
                A003.A05((C1HM) this.$secondaryOmnipickerComponents.get(i));
                c42142Fc.A00(A003);
            }
        }
        if (this.$isViewLoadingState) {
            A00 = C51532kN.A00(c41732Dl);
            A00.A05(new C41069Kn4(null, EnumC43222Km.A02, this.$colorScheme, C2LP.A02, null));
            A00.A07("loading_spinner");
        } else {
            int size2 = this.$sections.size();
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                boolean z2 = true;
                int i5 = i2;
                if (i5 < size2) {
                    RK7 rk7 = (RK7) AbstractC213619x.A0V(this.$sections, i5);
                    ImmutableList immutableList = rk7.A01;
                    if (!immutableList.isEmpty() && (immutableList.size() != 1 || !(immutableList.get(0) instanceof QWM))) {
                        if (immutableList.get(0) instanceof QWM) {
                            i3++;
                        }
                        RVi rVi = (RVi) this.$viewModelFactory$delegate.DrS();
                        Context context = c41732Dl.A0B;
                        boolean z3 = rk7.A03;
                        SZH szh = this.$listener;
                        InterfaceC57544SaK interfaceC57544SaK = this.$inviteFriendsSearchClickListener;
                        boolean z4 = this.$isSearching;
                        boolean z5 = this.$showCheckbox;
                        boolean z6 = this.$hasGroupXacIneligibleUserSelected;
                        boolean z7 = this.$hasXacUserSelected;
                        boolean z8 = this.$hasGroupSizeLimitReached;
                        boolean z9 = this.$isAdvancedCryptoThread;
                        ImmutableList immutableList2 = this.$selectedUsers;
                        ImmutableList immutableList3 = this.$disabledUsers;
                        Predicate predicate = this.$disabledUsersPredicateForItems;
                        String str2 = this.$sessionId;
                        C42082Ev c42082Ev = this.$impressionTracker;
                        java.util.Set set = this.$cantBeAddedBackGroupMemberIds;
                        boolean z10 = this.$reachGXACLimitForXAC;
                        boolean z11 = this.$reachGXACLimitForNonXAC;
                        MigColorScheme migColorScheme = this.$colorScheme;
                        EnumC142937Bp enumC142937Bp = this.$searchSurface;
                        boolean z12 = this.$isGroupCreateOnly;
                        boolean z13 = this.$isGroupSectionEnabled;
                        boolean z14 = this.$shouldShowGroupSelectionCheckBox;
                        ImmutableList immutableList4 = this.$selectedGroupThreads;
                        FbUserSession fbUserSession = this.$fbUserSession;
                        String str3 = this.$currentQuery;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A0w(szh);
                        C65054Vlt.A17(immutableList2, 12);
                        AbstractC27620Dw0.A1K(str2, 15, set);
                        C65054Vlt.A17(migColorScheme, 20);
                        C65054Vlt.A17(enumC142937Bp, 21);
                        C65054Vlt.A17(fbUserSession, 28);
                        rVi.A00 = z4;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        Iterator<E> it = immutableList2.iterator();
                        while (it.hasNext()) {
                            builder2.add((Object) AbstractC51769PlL.A1B(it));
                        }
                        ImmutableSet A03 = ImmutableSet.A03(AbstractC61853Ay.A00(builder2));
                        C65054Vlt.A0r(A03);
                        if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                            Iterator<E> it2 = immutableList2.iterator();
                            while (it2.hasNext()) {
                                if (!AbstractC32165Gq0.A0p(it2).A03) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        z = false;
                        if (immutableList3 != null) {
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            Iterator<E> it3 = immutableList3.iterator();
                            while (it3.hasNext()) {
                                builder3.add((Object) AbstractC51769PlL.A1B(it3));
                            }
                            abstractCollection = ImmutableSet.A03(AbstractC61853Ay.A00(builder3));
                            C65054Vlt.A0r(abstractCollection);
                        } else {
                            abstractCollection = RegularImmutableSet.A05;
                        }
                        int size3 = immutableList.size();
                        int i6 = 0;
                        int i7 = -1;
                        while (true) {
                            int i8 = i6;
                            if (i8 < size3) {
                                AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) AbstractC213619x.A0V(immutableList, i8);
                                if (!z12 || !(abstractC54085Qpi instanceof QWL) || !((C2GV) AbstractC213519w.A0l(rVi.A04)).A02(((QWL) abstractC54085Qpi).A05)) {
                                    if (abstractC54085Qpi instanceof QWL) {
                                        QWL qwl = (QWL) abstractC54085Qpi;
                                        if (qwl.A05.A03 && !qwl.A07 && R0M.A00(fbUserSession)) {
                                        }
                                    }
                                    if (!(abstractC54085Qpi instanceof QWM)) {
                                        i7++;
                                    }
                                    int i9 = i6 + i4;
                                    int i10 = i9 - i3;
                                    if (abstractC54085Qpi instanceof QWM) {
                                        QWM qwm = (QWM) abstractC54085Qpi;
                                        String str4 = qwm.A03;
                                        String str5 = qwm.A02;
                                        View.OnClickListener onClickListener = qwm.A00;
                                        String str6 = null;
                                        View.OnClickListener onClickListener2 = null;
                                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                                        long hashCode = str4.hashCode();
                                        if (str5 != null && str5.length() != 0) {
                                            str6 = str5;
                                            onClickListener2 = onClickListener;
                                        }
                                        c174328jz = new C175288lX(onClickListener2, null, interfaceC83324Cg, null, migColorScheme, str4, str6, str4, null, 1, hashCode, true);
                                    } else {
                                        boolean z15 = true;
                                        if (abstractC54085Qpi instanceof QWL) {
                                            QWL qwl2 = (QWL) abstractC54085Qpi;
                                            User user = qwl2.A05;
                                            RankingLoggingItem rankingLoggingItem = qwl2.A01;
                                            EnumC53880Qm6 enumC53880Qm6 = qwl2.A03;
                                            InterfaceC52306Pup interfaceC52306Pup = qwl2.A04;
                                            DataSourceIdentifier dataSourceIdentifier = qwl2.A02;
                                            String str7 = user.A18;
                                            boolean contains = A03.contains(str7);
                                            boolean z16 = abstractCollection.contains(str7) || (predicate != null && predicate.apply(user));
                                            boolean A004 = C0CK.A00(A03);
                                            String str8 = qwl2.A06;
                                            boolean z17 = qwl2.A08;
                                            Member member = qwl2.A00;
                                            C13Y c13y2 = rVi.A05;
                                            AbstractC213619x.A1O(c13y2);
                                            String str9 = null;
                                            if (member == null || (A04 = member.A0C) == null || A04.length() == 0) {
                                                A04 = user.A04();
                                            }
                                            C02460Cn A022 = RVi.A02(rVi);
                                            EnumC399522u A023 = ((C2Wx) AbstractC21971Cx.A06(fbUserSession, 17604)).A02(user, AbstractC45134MnD.A03(A022), AnonymousClass001.A1T(A022.first), true);
                                            String A005 = A023 == EnumC399522u.A01 ? AbstractC56762uS.A00(context, fbUserSession, EnumC55262ra.A03, ImmutableList.of((Object) A04), null, true, true) : A04;
                                            AbstractC213619x.A1O(rVi.A03);
                                            C65054Vlt.A16(A04);
                                            if (user.A2L) {
                                                int Ds8 = migColorScheme.Ds8();
                                                if (C1Ns.A07(A04)) {
                                                    c177168oa = null;
                                                } else {
                                                    C177198od c177198od = new C177198od();
                                                    c177198od.A01 = A04;
                                                    c177198od.A00 = Ds8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c177168oa = c177198od;
                                                }
                                            } else {
                                                c177168oa = C177168oa.A00(A04);
                                            }
                                            ImmutableList.Builder builder4 = ImmutableList.builder();
                                            C176458nQ c176458nQ = C176458nQ.A0B;
                                            LinkedList linkedList = new LinkedList();
                                            boolean z18 = true;
                                            UserKey userKey = user.A0p;
                                            long A006 = C1Ns.A00(userKey.toString());
                                            String str10 = user.A18;
                                            boolean contains2 = set.contains(str10);
                                            EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0F;
                                            boolean z19 = enumC142937Bp == enumC142937Bp2 || enumC142937Bp == EnumC142937Bp.A0C;
                                            AbstractC213619x.A1O(rVi.A01);
                                            boolean z20 = z16 || contains2 || (user.A03 && !z17 && z19 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343574435477844L));
                                            boolean A0C = user.A0C();
                                            boolean z21 = A0C;
                                            new C2W2(fbUserSession);
                                            boolean A024 = C2W2.A02(user);
                                            boolean z22 = A004;
                                            boolean z23 = !A024 && (z7 || (A0C && (z6 || z22)));
                                            boolean z24 = z9 && z8;
                                        } else if (abstractC54085Qpi instanceof QWK) {
                                            if (immutableList4 != null) {
                                                if (!(immutableList4 instanceof Collection) || !immutableList4.isEmpty()) {
                                                    Iterator<E> it4 = immutableList4.iterator();
                                                    while (it4.hasNext()) {
                                                        if (C65054Vlt.areEqual(AbstractC213519w.A0M(it4).A0f, ((QWK) abstractC54085Qpi).A01.A0f)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                z15 = false;
                                            } else {
                                                z15 = false;
                                            }
                                            QWK qwk = (QWK) abstractC54085Qpi;
                                            ThreadSummary threadSummary = qwk.A01;
                                            EnumC53880Qm6 enumC53880Qm62 = qwk.A03;
                                            InterfaceC52306Pup interfaceC52306Pup2 = qwk.A04;
                                            DataSourceIdentifier dataSourceIdentifier2 = qwk.A02;
                                            RankingLoggingItem rankingLoggingItem2 = qwk.A00;
                                            C399222r A0f = KDC.A0f(fbUserSession);
                                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65565);
                                            C02460Cn A025 = RVi.A02(rVi);
                                            boolean A1T = AnonymousClass001.A1T(A025.first);
                                            int A032 = AbstractC45134MnD.A03(A025);
                                            C43139LtJ A0X = AbstractC23093Bab.A0X();
                                            ThreadKey threadKey2 = threadSummary.A0f;
                                            A0X.A00 = C0BX.A00(threadKey2, Integer.valueOf(i9));
                                            C13Y c13y3 = rVi.A07;
                                            AbstractC213619x.A1O(c13y3);
                                            A0X.A02 = new C52307Puq(fbUserSession, context).A0D(threadSummary);
                                            C56662uH c56662uH = AbstractC56652uG.A08;
                                            C4NS.A00();
                                            A0X.A04 = C198149ni.A00(c56662uH, EnumC56682uJ.A02, migColorScheme, C399222r.A05(threadSummary, A0f, null, "omnipicker", A032, A1T, true, false, false), null, 0, false, z13);
                                            A0X.A08 = migColorScheme;
                                            C65054Vlt.A0r(threadKey2);
                                            boolean A0p = threadSummary.A2G ? false : ThreadKey.A0p(threadKey2);
                                            AbstractC213619x.A1O(c13y3);
                                            if (A0p) {
                                                C52307Puq c52307Puq = new C52307Puq(fbUserSession, context);
                                                boolean A1L = threadKey2.A1L();
                                                if (threadKey2.A1A() || threadKey2.A1K()) {
                                                    AbstractC213519w.A0l(c52307Puq.A0I);
                                                    c55169RNv = (C55169RNv) c52307Puq.A0L.get();
                                                    c13y = c55169RNv.A01;
                                                } else {
                                                    c55169RNv = (C55169RNv) c52307Puq.A0L.get();
                                                    if (A1L) {
                                                        c13y = c55169RNv.A01;
                                                    } else {
                                                        A02 = null;
                                                    }
                                                }
                                                AbstractC213619x.A1O(c13y);
                                                A02 = C198429oF.A00(C55169RNv.A00(c55169RNv), true);
                                            } else {
                                                A02 = C52307Puq.A02(threadSummary, new C52307Puq(fbUserSession, context));
                                            }
                                            A0X.A03 = A02;
                                            A0X.A0D = z13;
                                            String str11 = threadSummary.A1o;
                                            if (str11 == null) {
                                                str11 = "";
                                            }
                                            A0X.A0B = str11;
                                            boolean A0v = AnonymousClass002.A0v(threadKey2.A1U() ? 1 : 0);
                                            boolean z25 = true;
                                            C176218n2 c176218n2 = null;
                                            if (A0v || ThreadKey.A0l(threadKey2)) {
                                                ImmutableMap A007 = RVi.A00(null, dataSourceIdentifier2, enumC53880Qm62, interfaceC52306Pup2);
                                                C13Y c13y4 = A01.A00;
                                                Object DrS = c13y4.DrS();
                                                C65054Vlt.A0r(DrS);
                                                boolean A06 = ((C174208jn) DrS).A06(threadSummary);
                                                Object DrS2 = c13y4.DrS();
                                                C65054Vlt.A0r(DrS2);
                                                ImmutableList A008 = C174208jn.A00((C174208jn) DrS2, threadSummary, true);
                                                int i11 = threadKey2.A1A() ? 1 : 3;
                                                if (!threadKey2.A1U() && !threadKey2.A1D()) {
                                                    throw AnonymousClass001.A0N();
                                                }
                                                String A0f2 = KD9.A0f(threadKey2);
                                                Long A0b = KD9.A0b(threadSummary);
                                                String str12 = EnumC53880Qm6.A01(threadSummary).loggingName;
                                                C65054Vlt.A0v(str12);
                                                C55778RjI c55778RjI = new C55778RjI();
                                                c55778RjI.A06 = A0f2;
                                                c55778RjI.A05 = A0b;
                                                c55778RjI.A08 = str12;
                                                c55778RjI.A00 = i10;
                                                c55778RjI.A01 = i7;
                                                c55778RjI.A07 = null;
                                                c55778RjI.A04 = A007;
                                                c55778RjI.A09 = A06;
                                                c55778RjI.A03 = A008;
                                                c55778RjI.A02 = i11;
                                                c55778RjI.A0A = false;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c176218n2 = C176218n2.A00(fbUserSession, c42082Ev, c55778RjI);
                                            }
                                            A0X.A06(c176218n2);
                                            ImmutableList.Builder builder5 = ImmutableList.builder();
                                            if (z14) {
                                                builder5.add((Object) C9p7.A00(migColorScheme, null, 2, z15));
                                                z25 = false;
                                            }
                                            ImmutableList A009 = AbstractC61853Ay.A00(builder5);
                                            if (!A009.isEmpty()) {
                                                A0X.A0A = A009;
                                            }
                                            if (A009.isEmpty() || !z25) {
                                                A0X.A05 = new C56398RuK(fbUserSession, rankingLoggingItem2, threadSummary, szh, dataSourceIdentifier2, enumC53880Qm62, interfaceC52306Pup2, i9, i10, i7);
                                            }
                                            c43139LtJ = A0X;
                                            if (((C52313Puy) AbstractC213519w.A0l(rVi.A06)).A00()) {
                                                A05 = A0X.A05();
                                                c176258n6 = new C176258n6(dataSourceIdentifier2, enumC53880Qm62, interfaceC52306Pup2, enumC142937Bp, false, Double.valueOf(rankingLoggingItem2 != null ? rankingLoggingItem2.A01 : 0.0f), KD9.A0f(threadKey2), false);
                                                c174328jz = new C174328jz(A05, c176258n6);
                                            }
                                            c174328jz = c43139LtJ.A05();
                                        } else {
                                            if (abstractC54085Qpi instanceof QWI) {
                                                QWI qwi = (QWI) abstractC54085Qpi;
                                                PlatformSearchUserData platformSearchUserData = qwi.A00;
                                                EnumC53880Qm6 enumC53880Qm63 = qwi.A03;
                                                InterfaceC52306Pup interfaceC52306Pup3 = qwi.A04;
                                                DataSourceIdentifier dataSourceIdentifier3 = qwi.A02;
                                                RankingLoggingItem rankingLoggingItem3 = qwi.A01;
                                                RJT rjt = (RJT) C57822wX.A01(164038);
                                                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                                                Class<?> cls = platformSearchUserData.getClass();
                                                String str13 = platformSearchUserData.A05;
                                                A0X2.A00 = C0BX.A01(cls, str13, Integer.valueOf(i9));
                                                A0X2.A04 = new C176948oE(((PlatformSearchData) platformSearchUserData).A02, null, 0);
                                                A0X2.A08(rjt.A01(fbUserSession, platformSearchUserData));
                                                String A0010 = ((PlatformSearchData) platformSearchUserData).A01.A00();
                                                C65054Vlt.A0r(A0010);
                                                A0X2.A09(A0010);
                                                A0X2.A08 = migColorScheme;
                                                ImmutableMap A0011 = RVi.A00(null, dataSourceIdentifier3, enumC53880Qm63, interfaceC52306Pup3);
                                                ImmutableList of = ImmutableList.of((Object) str13);
                                                C65054Vlt.A17(str13, 0);
                                                C55778RjI c55778RjI2 = new C55778RjI();
                                                c55778RjI2.A06 = str13;
                                                c55778RjI2.A05 = null;
                                                c55778RjI2.A08 = "page";
                                                c55778RjI2.A00 = i10;
                                                c55778RjI2.A01 = i7;
                                                c55778RjI2.A07 = null;
                                                c55778RjI2.A04 = A0011;
                                                c55778RjI2.A09 = false;
                                                c55778RjI2.A03 = of;
                                                c55778RjI2.A02 = 3;
                                                c55778RjI2.A0A = false;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0X2.A06(C176218n2.A00(fbUserSession, c42082Ev, c55778RjI2));
                                                A0X2.A05 = new C56394RuG(platformSearchUserData, rankingLoggingItem3, szh, dataSourceIdentifier3, interfaceC52306Pup3, i10, i7);
                                                c43139LtJ = A0X2;
                                                if (((C52313Puy) AbstractC213519w.A0l(rVi.A06)).A00()) {
                                                    A05 = A0X2.A05();
                                                    c176258n6 = new C176258n6(dataSourceIdentifier3, enumC53880Qm63, interfaceC52306Pup3, enumC142937Bp, false, Double.valueOf(rankingLoggingItem3 != null ? rankingLoggingItem3.A01 : 0.0f), str13, false);
                                                    c174328jz = new C174328jz(A05, c176258n6);
                                                }
                                            } else {
                                                if (!(abstractC54085Qpi instanceof QWJ)) {
                                                    throw new IllegalArgumentException();
                                                }
                                                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                                                String string = context.getString(2132034458);
                                                C43139LtJ A0X3 = AbstractC23093Bab.A0X();
                                                A0X3.A00 = string.hashCode() + 31;
                                                C177168oa A0012 = C177168oa.A00(string);
                                                if (A0012 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                A0X3.A02 = A0012;
                                                A0X3.A04 = C176978oH.A03(string, A0F.A07(EnumC34401pt.A2E), migColorScheme.BmS(), migColorScheme.D1i(), 0);
                                                A0X3.A06(interfaceC57544SaK != null ? C174308jx.A01(interfaceC57544SaK, string) : null);
                                                A0X3.A08 = migColorScheme;
                                                c43139LtJ = A0X3;
                                            }
                                            c174328jz = c43139LtJ.A05();
                                        }
                                    }
                                    builder.add((Object) c174328jz);
                                }
                                i6++;
                            } else {
                                ImmutableList A0013 = AbstractC61853Ay.A00(builder);
                                i4 += immutableList.size();
                                CSK csk = new CSK();
                                csk.A00 = this.$fbUserSession;
                                List list2 = csk.A01;
                                if (list2 == Collections.EMPTY_LIST) {
                                    list2 = AnonymousClass001.A11();
                                    csk.A01 = list2;
                                }
                                list2.add(A0013);
                                String str14 = this.$overrideKey;
                                if (str14 == null || AbstractC27628Dw9.A1J(str14)) {
                                    int i12 = rk7.A00;
                                    boolean isEmpty = this.$selectedUsers.isEmpty();
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append(i12);
                                    A0s.append(isEmpty);
                                    obj2 = A0s.toString();
                                } else {
                                    obj2 = this.$overrideKey;
                                }
                                csk.A07 = obj2;
                                c42142Fc.A01(csk);
                            }
                        }
                    }
                    i2++;
                } else {
                    if (!this.$isFinalResult && this.$shouldShowSuggestionSection) {
                        FbUserSession fbUserSession2 = this.$fbUserSession;
                        EnumC142937Bp enumC142937Bp3 = this.$searchSurface;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(enumC142937Bp3, 1);
                        boolean A0C2 = RT3.A00.contains(enumC142937Bp3) ? MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72343686104693409L) : false;
                        C51602kV A0014 = C51532kN.A00(c41732Dl);
                        if (A0C2) {
                            A0014.A05(new C41186Koy(c23j, i4 == 0 ? C0PC.A00 : C0PC.A01, C0PC.A01));
                            A0014.A07("loading_shimmer");
                        } else {
                            A0014.A05(new C41069Kn4(null, EnumC43222Km.A02, this.$colorScheme, C2LP.A02, null));
                            A0014.A07("loading_spinner");
                        }
                        c42142Fc.A01(A0014.A03());
                    } else if (this.$isSearching && this.$sections.isEmpty()) {
                        EnumC142937Bp enumC142937Bp4 = this.$searchSurface;
                        if (enumC142937Bp4 != EnumC142937Bp.A05) {
                            C2Vy c2Vy = this.$omnipickerSessionManager;
                            if (c2Vy != null && (str = c2Vy.A00) != null && (str.length() != 0 || this.$shouldShowSuggestionSection)) {
                                c51602kV = RT3.A00(this.$fbUserSession, c41732Dl, c2Vy, null, enumC142937Bp4, this.$tryAgainButtonListener, this.$colorScheme, this.$currentQuery, this.$isConnectedToInternet, this.$isServerFailed);
                            }
                        } else if (this.$groupId == null || this.$threadId == null) {
                            c51602kV = RT3.A00(this.$fbUserSession, c41732Dl, null, this.$communityMessagingSearchSpecificLogger, enumC142937Bp4, this.$tryAgainButtonListener, this.$colorScheme, this.$currentQuery, this.$isConnectedToInternet, this.$isServerFailed);
                        } else {
                            C2UP c2up = (C2UP) AbstractC21971Cx.A07(this.$fbUserSession, 1, 17549);
                            ThreadSummary threadSummary2 = this.$threadSummary;
                            if (threadSummary2 != null && (threadKey = threadSummary2.A0d) != null) {
                                z2 = c2up.A00(13, threadKey.A0w());
                            }
                            C51602kV A0015 = C51532kN.A00(c41732Dl);
                            FbUserSession fbUserSession3 = this.$fbUserSession;
                            MigColorScheme migColorScheme2 = this.$colorScheme;
                            String str15 = this.$threadId;
                            String str16 = this.$inviteLink;
                            ThreadSummary threadSummary3 = this.$threadSummary;
                            C65054Vlt.A17(fbUserSession3, 0);
                            C65054Vlt.A14(migColorScheme2);
                            C53184QQt c53184QQt = new C53184QQt();
                            c53184QQt.A00 = fbUserSession3;
                            c53184QQt.A03 = migColorScheme2;
                            c53184QQt.A04 = null;
                            c53184QQt.A06 = "search_null_state";
                            c53184QQt.A08 = str15;
                            c53184QQt.A07 = null;
                            c53184QQt.A05 = str16;
                            c53184QQt.A02 = null;
                            c53184QQt.A01 = threadSummary3;
                            c53184QQt.A09 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0015.A05(c53184QQt);
                            c51602kV = A0015;
                        }
                        c42142Fc.A00(c51602kV);
                    }
                    if (this.$shouldShowMsplitEducationFooter && this.$isFinalResult && this.$isSearching && !this.$sections.isEmpty()) {
                        A00 = C51532kN.A00(c41732Dl);
                        MigColorScheme migColorScheme3 = this.$colorScheme;
                        C23862Bq3 c23862Bq3 = new C23862Bq3();
                        C02390Ce c02390Ce = new C02390Ce(c41732Dl.A04());
                        c02390Ce.A02(c41732Dl.A0M(2132038372));
                        A00.A05(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, this.$colorScheme, (InterfaceC90694fm) null, (CharSequence) C5NB.A0O(c02390Ce, c23862Bq3.A02(c41732Dl.A0B, new DUp(c41732Dl, 25), migColorScheme3), AnonymousClass000.A00(51), c41732Dl.A0M(2132038385), 33), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
                    }
                }
            }
        }
        c42142Fc.A01(A00.A03());
        return c42142Fc;
    }
}
