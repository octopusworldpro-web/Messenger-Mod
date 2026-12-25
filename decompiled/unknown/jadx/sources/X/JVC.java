package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.blocking.api.BlockedPerson;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkParticipant;
import com.facebook.messaging.service.model.SearchUserParams;
import com.facebook.messaging.service.model.SearchUserResult;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.io.Serializable;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JVC implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public JVC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static ImmutableList A00(JVC jvc, Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A13(immutableList);
        return C33511oE.A01(immutableList, (java.util.Map) jvc.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:340:0x052c, code lost:
    
        if (r1 == 0) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0709, code lost:
    
        if (r5 == null) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x070b, code lost:
    
        r5.add((java.lang.Object) r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0735, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0887, code lost:
    
        if (r0.A0C() == true) goto L455;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:160:0x02ad. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0521 A[Catch: IllegalArgumentException | NullPointerException -> 0x0616, IllegalArgumentException | NullPointerException -> 0x0616, TRY_ENTER, TryCatch #0 {IllegalArgumentException | NullPointerException -> 0x0616, blocks: (B:400:0x050f, B:402:0x0517, B:337:0x0521, B:337:0x0521, B:339:0x0527, B:339:0x0527, B:341:0x052f, B:341:0x052f, B:343:0x053e, B:343:0x053e, B:345:0x0544, B:345:0x0544, B:346:0x0548, B:346:0x0548, B:348:0x054e, B:348:0x054e, B:350:0x0554, B:350:0x0554, B:352:0x055a, B:352:0x055a, B:353:0x055e, B:353:0x055e, B:354:0x0562, B:354:0x0562, B:356:0x0568, B:356:0x0568, B:360:0x057b, B:360:0x057b, B:363:0x0584, B:363:0x0584, B:364:0x0587, B:364:0x0587, B:366:0x0592, B:366:0x0592, B:368:0x0598, B:368:0x0598, B:370:0x059e, B:370:0x059e, B:372:0x05a8, B:372:0x05a8, B:374:0x05ae, B:374:0x05ae, B:376:0x05b4, B:376:0x05b4, B:378:0x05e7, B:378:0x05e7, B:380:0x05ed, B:380:0x05ed, B:382:0x05f3, B:382:0x05f3, B:383:0x05c1, B:383:0x05c1, B:385:0x05c7, B:385:0x05c7, B:387:0x05cd, B:387:0x05cd, B:389:0x05d3, B:389:0x05d3, B:392:0x0607, B:392:0x0607, B:395:0x0615, B:395:0x0615, B:394:0x0611, B:394:0x0611, B:397:0x060c, B:397:0x060c), top: B:399:0x050f }] */
    /* JADX WARN: Removed duplicated region for block: B:397:0x060c A[Catch: IllegalArgumentException | NullPointerException -> 0x0616, IllegalArgumentException | NullPointerException -> 0x0616, TryCatch #0 {IllegalArgumentException | NullPointerException -> 0x0616, blocks: (B:400:0x050f, B:402:0x0517, B:337:0x0521, B:337:0x0521, B:339:0x0527, B:339:0x0527, B:341:0x052f, B:341:0x052f, B:343:0x053e, B:343:0x053e, B:345:0x0544, B:345:0x0544, B:346:0x0548, B:346:0x0548, B:348:0x054e, B:348:0x054e, B:350:0x0554, B:350:0x0554, B:352:0x055a, B:352:0x055a, B:353:0x055e, B:353:0x055e, B:354:0x0562, B:354:0x0562, B:356:0x0568, B:356:0x0568, B:360:0x057b, B:360:0x057b, B:363:0x0584, B:363:0x0584, B:364:0x0587, B:364:0x0587, B:366:0x0592, B:366:0x0592, B:368:0x0598, B:368:0x0598, B:370:0x059e, B:370:0x059e, B:372:0x05a8, B:372:0x05a8, B:374:0x05ae, B:374:0x05ae, B:376:0x05b4, B:376:0x05b4, B:378:0x05e7, B:378:0x05e7, B:380:0x05ed, B:380:0x05ed, B:382:0x05f3, B:382:0x05f3, B:383:0x05c1, B:383:0x05c1, B:385:0x05c7, B:385:0x05c7, B:387:0x05cd, B:387:0x05cd, B:389:0x05d3, B:389:0x05d3, B:392:0x0607, B:392:0x0607, B:395:0x0615, B:395:0x0615, B:394:0x0611, B:394:0x0611, B:397:0x060c, B:397:0x060c), top: B:399:0x050f }] */
    /* JADX WARN: Removed duplicated region for block: B:593:0x08a9  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x08c5  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Collection collection;
        boolean z;
        Integer num;
        boolean z2;
        ImmutableList immutableList;
        ImmutableList immutableList2;
        ImmutableList immutableList3;
        TreeJNI cachedNullableTree;
        C3I9 A0J;
        C3I9 A0J2;
        KAB DT6;
        boolean z3;
        String Dy9;
        InterfaceC39404JzH DfJ;
        InterfaceC39650K7t Dfn;
        Long A02;
        InterfaceC39403JzG Dzb;
        InterfaceC39403JzG Dzb2;
        InterfaceC39154JvA interfaceC39154JvA;
        String D5T;
        HashMap A14;
        InterfaceC12850nX A0H;
        String str;
        String str2;
        EnumC36385Ii9 enumC36385Ii9;
        C36720Io4 c36720Io4;
        InterfaceC38988JsU AEp;
        InterfaceC38987JsT CH4;
        InterfaceC38984JsQ AN7;
        String id;
        K6O Cgq;
        InterfaceC27587DvT CqY;
        int i;
        Object DGc;
        boolean z4;
        switch (this.$t) {
            case 0:
                return A00(this, obj);
            case 1:
                return A00(this, obj);
            case 2:
                return A00(this, obj);
            case 3:
                return A00(this, obj);
            case 4:
                return A00(this, obj);
            case 5:
                return A00(this, obj);
            case 6:
                return A00(this, obj);
            case 7:
                return A00(this, obj);
            case 8:
                ImmutableList immutableList4 = (ImmutableList) obj;
                if (immutableList4 == null) {
                    immutableList4 = ImmutableList.of();
                } else {
                    C1oC c1oC = ((C33511oE) this.A01).A02;
                    int i2 = 20;
                    if (c1oC != null && (i = c1oC.A00) != -1) {
                        i2 = i;
                    }
                    if (immutableList4.size() > i2) {
                        immutableList4 = immutableList4.subList(0, i2);
                        C65054Vlt.A0r(immutableList4);
                    }
                }
                return C33511oE.A01(ImmutableList.copyOf((Iterable) immutableList4), (java.util.Map) this.A00);
            case 9:
                return A00(this, obj);
            case 10:
                return A00(this, obj);
            case 11:
                return A00(this, obj);
            case 12:
                K6N k6n = (K6N) AbstractC32165Gq0.A13(obj);
                if (k6n == null || (CqY = k6n.CqY()) == null) {
                    return C23439Bi6.A00;
                }
                boolean EPw = k6n.EPw();
                DXW dxw = new DXW();
                dxw.A00 = CqY;
                dxw.A01 = EPw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dxw;
            case 13:
                InterfaceC38993JsZ interfaceC38993JsZ = (InterfaceC38993JsZ) AbstractC32165Gq0.A13(obj);
                InterfaceC39731KAw interfaceC39731KAw = null;
                if (interfaceC38993JsZ != null && (Cgq = interfaceC38993JsZ.Cgq()) != null) {
                    K6M AQ0 = Cgq.AQ0();
                    if (AQ0 != null && ((JHP) this.A01).A02.A02.orNull() != null && AQ0.Dg2() != null) {
                        AQ0.CAA();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    interfaceC39731KAw = Cgq.ASK();
                }
                C37258Ixb c37258Ixb = ((JHP) this.A01).A02;
                A14 = null;
                if (interfaceC39731KAw != null) {
                    if (interfaceC39731KAw.Dju() != null || interfaceC39731KAw.DT7() != null) {
                        if (interfaceC39731KAw.Dju() == null || interfaceC39731KAw.DT7() == null) {
                            A0H = AbstractC213519w.A0H(c37258Ixb.A00);
                            str = "profile_context_query_result_fields";
                            str2 = "Graphql ProfileContextQuery has unexpected null fields";
                        } else if (c37258Ixb.A02.orNull() != null) {
                            C36935Iru c36935Iru = c37258Ixb.A01;
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            InterfaceC38992JsY Dju = interfaceC39731KAw.Dju();
                            if (Dju == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0g.addAll(Dju.AEo().Cjm());
                            InterfaceC38991JsX DT7 = interfaceC39731KAw.DT7();
                            if (DT7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableList A01 = AbstractC61853Ay.A01(A0g, DT7.AEo().Cjm());
                            ImmutableList.Builder builder = ImmutableList.builder();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
                            boolean z5 = false;
                            while (A0I.hasNext()) {
                                K9Y k9y = (K9Y) A0I.next();
                                InterfaceC38982JsO DiW = k9y.DiW();
                                String DeF = DiW != null ? DiW.DeF() : null;
                                if (k9y.Di7() != null && DeF != null && DeF.length() != 0) {
                                    String Di7 = k9y.Di7();
                                    if (Di7 != null) {
                                        switch (Di7.hashCode()) {
                                            case -1799129208:
                                                if (Di7.equals("EDUCATION")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A08;
                                                    ImmutableList of = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -1794476113:
                                                if (Di7.equals("MESSENGER_ONLY_COUNTRY")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A0B;
                                                    ImmutableList of2 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of2;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -1478116467:
                                                if (Di7.equals("AT_WORK_EMOJI_STATUS")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A04;
                                                    ImmutableList of22 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of22;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -1274580051:
                                                if (Di7.equals("ACCOUNT_AGE")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A02;
                                                    ImmutableList of222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -1241672630:
                                                if (Di7.equals("MUTUAL_FRIENDS")) {
                                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                                    InterfaceC38981JsN Cgo = k9y.Cgo();
                                                    if (Cgo != null && (AEp = Cgo.AEp()) != null && (CH4 = AEp.CH4()) != null) {
                                                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CH4.Cjm());
                                                        while (A0I2.hasNext()) {
                                                            InterfaceC38985JsR Cgp = ((InterfaceC38986JsS) A0I2.next()).Cgp();
                                                            if (Cgp != null && (AN7 = Cgp.AN7()) != null && (id = AN7.getId()) != null) {
                                                                builder2.add((Object) id);
                                                            }
                                                        }
                                                    }
                                                    EnumC36385Ii9 enumC36385Ii92 = EnumC36385Ii9.A0C;
                                                    ImmutableList A00 = AbstractC61853Ay.A00(builder2);
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii92;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = A00;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                                break;
                                            case -675661437:
                                                if (Di7.equals("GROUP_ADMIN_OF_COMMON_GROUP")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A0A;
                                                    ImmutableList of2222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of2222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -479727471:
                                                if (Di7.equals("CURRENT_CITY")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A06;
                                                    ImmutableList of22222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of22222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -403975967:
                                                if (Di7.equals("SUNSTONE_MATCHED_FOR_THREAD")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A0E;
                                                    ImmutableList of222222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of222222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -163013102:
                                                if (Di7.equals("DIFFERENT_FROM_FB_FRIEND")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A07;
                                                    ImmutableList of2222222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of2222222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case 2670353:
                                                if (Di7.equals("WORK")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A0F;
                                                    ImmutableList of22222222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of22222222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case 117888373:
                                                if (Di7.equals("FRIENDS")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A09;
                                                    ImmutableList of222222222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of222222222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case 635450612:
                                                if (Di7.equals("AT_WORK_JOB_TITLE")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A05;
                                                    ImmutableList of2222222222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of2222222222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case 914386717:
                                                if (Di7.equals("ACCOUNT_RECENCY")) {
                                                    enumC36385Ii9 = EnumC36385Ii9.A03;
                                                    ImmutableList of22222222222 = ImmutableList.of();
                                                    c36720Io4 = new C36720Io4();
                                                    c36720Io4.A00 = enumC36385Ii9;
                                                    c36720Io4.A03 = DeF;
                                                    c36720Io4.A01 = of22222222222;
                                                    c36720Io4.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder.add((Object) c36720Io4);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                        }
                                    }
                                    if (!z5) {
                                        EnumC36385Ii9 enumC36385Ii93 = EnumC36385Ii9.A0D;
                                        String Di72 = k9y.Di7();
                                        ImmutableList of3 = ImmutableList.of();
                                        C36720Io4 c36720Io42 = new C36720Io4();
                                        c36720Io42.A00 = enumC36385Ii93;
                                        c36720Io42.A03 = DeF;
                                        c36720Io42.A01 = of3;
                                        c36720Io42.A02 = Di72;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        builder.add((Object) c36720Io42);
                                        z5 = true;
                                    }
                                }
                            }
                            ImmutableList A002 = AbstractC61853Ay.A00(builder);
                            C65054Vlt.A14(c36935Iru);
                            boolean EcA = interfaceC39731KAw.EcA();
                            ImmutableList of4 = ImmutableList.of(EnumC36385Ii9.A09, EnumC36385Ii9.A0E, EnumC36385Ii9.A0C, EnumC36385Ii9.A02, EnumC36385Ii9.A0F, EnumC36385Ii9.A08, EnumC36385Ii9.A06, EnumC36385Ii9.A0A, EnumC36385Ii9.A0B, EnumC36385Ii9.A07, EnumC36385Ii9.A03);
                            interfaceC39731KAw.ERI();
                            JNZ jnz = new JNZ();
                            jnz.A01 = A002;
                            C36720Io4 A003 = jnz.A00(EnumC36385Ii9.A0D);
                            if (A003 == null) {
                                ImmutableList immutableList5 = jnz.A01;
                                if (!immutableList5.isEmpty()) {
                                    A003 = (C36720Io4) AbstractC213519w.A0n(immutableList5);
                                }
                            }
                            jnz.A00 = A003;
                            jnz.A02 = of4;
                            jnz.A03 = EcA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return jnz;
                        }
                    }
                    return A14;
                }
                A0H = AbstractC213519w.A0H(c37258Ixb.A00);
                str = "profile_context_query_result";
                str2 = "Graphql ProfileContextQuery result is null";
                A0H.Gd6(str, str2);
                return null;
            case 14:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                int size = immutableCollection.size();
                ImmutableCollection immutableCollection2 = (ImmutableCollection) this.A01;
                if (size == immutableCollection2.size()) {
                    return immutableCollection;
                }
                ImmutableMap.Builder builderWithExpectedSize = ImmutableMap.builderWithExpectedSize(immutableCollection.size());
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableCollection);
                while (A0I3.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I3);
                    builderWithExpectedSize.put(A0p.A0p, A0p);
                }
                ImmutableMap A0H2 = AbstractC213619x.A0H(builderWithExpectedSize);
                ImmutableList.Builder builder3 = ImmutableList.builder();
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableCollection2);
                while (A0I4.hasNext()) {
                    UserKey userKey = (UserKey) A0I4.next();
                    Optional fromNullable = Optional.fromNullable(A0H2.get(userKey));
                    if (!fromNullable.isPresent()) {
                        InterfaceC38731JoK interfaceC38731JoK = ((C37508J6n) this.A00).A02;
                        C65054Vlt.A16(userKey);
                        fromNullable = interfaceC38731JoK.EBD(userKey);
                    }
                    if (fromNullable.isPresent()) {
                        builder3.add(fromNullable.get());
                    }
                }
                return builder3.build();
            case 15:
                A14 = AnonymousClass001.A14();
                AbstractC27097DkO A0I5 = AbstractC213619x.A0I((ImmutableCollection) obj);
                while (A0I5.hasNext()) {
                    User A0p2 = AbstractC32165Gq0.A0p(A0I5);
                    A14.put(A0p2.A0p, ((C407826x) ((C13X) this.A00).DrS()).A0C((ThreadSummary) this.A01, A0p2));
                }
                return A14;
            case 16:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC39154JvA = (InterfaceC39154JvA) interfaceC38707Jnt.DGc()) == null) {
                    return ImmutableList.of();
                }
                ImmutableList BR7 = interfaceC39154JvA.BR7();
                ImmutableList.Builder builder4 = ImmutableList.builder();
                AbstractC27097DkO A0I6 = AbstractC213619x.A0I(BR7);
                while (A0I6.hasNext()) {
                    KB5 kb5 = (KB5) A0I6.next();
                    C65054Vlt.A16(kb5);
                    String str3 = null;
                    if (kb5.getId() != null && kb5.getName() != null) {
                        if (kb5.D5T() != null && (D5T = kb5.D5T()) != null) {
                            int hashCode = D5T.hashCode();
                            if (hashCode != -1549868451) {
                                if (hashCode != 1954419285) {
                                    if (hashCode == 1954585489 && D5T.equals("FACEBOOKUSER")) {
                                        str3 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                    }
                                } else if (D5T.equals("FACEBOOKPAGE")) {
                                    str3 = "page";
                                }
                            } else if (D5T.equals("INSTAGRAMUSER")) {
                                str3 = "InstagramMessagingUser";
                            }
                        }
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(kb5.getId());
                        A0q.A0S = new Name(kb5.getName());
                        String DZc = kb5.AK9().DZc();
                        if (DZc == null) {
                            DZc = "";
                        }
                        A0q.A1X = DZc;
                        A0q.A1c = false;
                        String DZc2 = kb5.AK9().DZc();
                        A0q.A1O = DZc2 != null ? DZc2 : "";
                        A0q.A1e = false;
                        A0q.A1W = str3;
                        A0q.A2O = AnonymousClass001.A1U(kb5.AK9().Ds9(), EnumC36473Ijb.A02);
                        AbstractC32166Gq1.A1Q(A0q, builder4);
                    }
                }
                return AbstractC61853Ay.A00(builder4);
            case 17:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                ImmutableList immutableList6 = null;
                if (interfaceC38707Jnt2 != null) {
                    try {
                        InterfaceC39405JzI interfaceC39405JzI = (InterfaceC39405JzI) interfaceC38707Jnt2.DGc();
                        if (interfaceC39405JzI != null) {
                            DT6 = interfaceC39405JzI.DT6();
                            if (DT6 != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String DHp = DT6.DHp();
                            if (DHp != null) {
                                int length = DHp.length();
                                z3 = false;
                                break;
                            }
                            z3 = true;
                            C0FV.A03(!z3);
                            ImmutableList.Builder builder5 = ImmutableList.builder();
                            InterfaceC39649K7s DOA = DT6.DOA();
                            if (DOA != null && (Dzb2 = DOA.Dzb()) != null) {
                                immutableList6 = Dzb2.Cjm();
                            }
                            if (C0CK.A00(immutableList6)) {
                                InterfaceC39649K7s DOA2 = DT6.DOA();
                                for (InterfaceC39648K7r interfaceC39648K7r : (DOA2 == null || (Dzb = DOA2.Dzb()) == null) ? C92368fay.A00 : Dzb.Cjm()) {
                                    String id2 = interfaceC39648K7r.getId();
                                    String name = interfaceC39648K7r.getName();
                                    if (name == null) {
                                        name = "";
                                    }
                                    builder5.add((Object) new CallLinkParticipant(id2, name, null));
                                }
                            }
                            C84670dKu c84670dKu = (C84670dKu) this.A01;
                            ThreadKey threadKey = null;
                            if (DT6.DfJ() != null && (DfJ = DT6.DfJ()) != null && (Dfn = DfJ.Dfn()) != null) {
                                String DfS = Dfn.DfS();
                                String CoX = Dfn.CoX();
                                if (DfS != null && DfS.length() != 0) {
                                    Long A022 = AnonymousClass298.A02(DfS);
                                    if (A022 != null) {
                                        AbstractC213619x.A1O(c84670dKu.A02);
                                        threadKey = ThreadKey.A0C(A022.longValue());
                                    }
                                } else if (CoX != null && CoX.length() != 0 && (A02 = AnonymousClass298.A02(CoX)) != null) {
                                    threadKey = C118565vN.A00((C118565vN) AbstractC213519w.A0l(c84670dKu.A02), UserKey.A00(A02));
                                }
                            }
                            InterfaceC39649K7s DOA3 = DT6.DOA();
                            if (DOA3 == null || (Dy9 = DOA3.Dy9()) == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String DHp2 = DT6.DHp();
                            if (DHp2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableList build = builder5.build();
                            C36847IqQ c36847IqQ = new C36847IqQ();
                            c36847IqQ.A01 = build;
                            c36847IqQ.A02 = Dy9;
                            c36847IqQ.A03 = DHp2;
                            c36847IqQ.A00 = threadKey;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c36847IqQ;
                        }
                    } catch (IllegalArgumentException | NullPointerException e) {
                        C96084q1.A09("SpeakeasyRoomUpdateInviteListMutator", e, "GraphQL mutation response is invalid.", new Object[0]);
                        throw e;
                    }
                }
                DT6 = null;
                if (DT6 != null) {
                }
                break;
            case 18:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt3, 0);
                C36761Iol c36761Iol = (C36761Iol) this.A01;
                SearchUserParams searchUserParams = (SearchUserParams) this.A00;
                ImmutableSet immutableSet = searchUserParams.A01;
                C65054Vlt.A0r(immutableSet);
                boolean A1Y = AbstractC213619x.A1Y(immutableSet, 0);
                boolean A1Y2 = AbstractC213619x.A1Y(immutableSet, 2);
                boolean A1Y3 = AbstractC213619x.A1Y(immutableSet, 1);
                boolean A1Y4 = AbstractC213619x.A1Y(immutableSet, 3);
                C3I9 c3i9 = (C3I9) interfaceC38707Jnt3.DGc();
                ImmutableList of5 = (c3i9 == null || (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 269348155, -61678789)) == null || (A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 1252597855, -1725173366)) == null) ? ImmutableList.of() : A0J2.A0P(426380630, C1226665u.class);
                ImmutableList immutableList7 = null;
                ImmutableList.Builder builder6 = A1Y ? ImmutableList.builder() : null;
                ImmutableList.Builder builder7 = A1Y2 ? ImmutableList.builder() : null;
                ImmutableList.Builder builder8 = A1Y3 ? ImmutableList.builder() : null;
                ImmutableList.Builder builder9 = A1Y4 ? ImmutableList.builder() : null;
                AbstractC27097DkO A0I7 = AbstractC213619x.A0I(of5);
                while (A0I7.hasNext()) {
                    C35309I4x c35309I4x = (C35309I4x) AbstractC32165Gq0.A0H(A0I7).A0J(C35309I4x.class, -216695744);
                    if (c35309I4x != null && c35309I4x.A0V() != null) {
                        User A06 = ((JAx) c36761Iol.A04.DrS()).A06(c35309I4x);
                        if (A1Y && EnumC177958q0.A02 == c35309I4x.getCachedNullableEnum(-617021961, EnumC177958q0.A07)) {
                            if (builder6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            builder6.add((Object) A06);
                        } else {
                            if (A1Y2) {
                                C3I9 A0J3 = AbstractC166108Oq.A0J(c35309I4x, C34740Hss.class, -420572559, 1356788736);
                                if ((A0J3 != null ? A0J3.A0R(C1C5.A05) : null) == C1C5.A04) {
                                    if (builder7 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    builder7.add((Object) A06);
                                }
                            }
                            if (A1Y3 && (cachedNullableTree = c35309I4x.getCachedNullableTree(1003689066, C1226665u.class, -780148978)) != null && AbstractC32165Gq0.A04(cachedNullableTree) > 0) {
                                if (builder8 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                builder8.add((Object) A06);
                            }
                        }
                    }
                }
                String str4 = searchUserParams.A02;
                if (!A1Y) {
                    immutableList = null;
                } else {
                    if (builder6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    immutableList = builder6.build();
                }
                if (!A1Y2) {
                    immutableList2 = null;
                } else {
                    if (builder7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    immutableList2 = builder7.build();
                }
                if (!A1Y3) {
                    immutableList3 = null;
                } else {
                    if (builder8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    immutableList3 = builder8.build();
                }
                if (A1Y4) {
                    if (builder9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    immutableList7 = builder9.build();
                }
                SearchUserResult searchUserResult = new SearchUserResult();
                searchUserResult.A01 = immutableList;
                searchUserResult.A00 = immutableList2;
                searchUserResult.A02 = immutableList3;
                searchUserResult.A03 = immutableList7;
                searchUserResult.A04 = str4;
                return searchUserResult;
            case 19:
                List<Serializable> list = (List) obj;
                if (list == null) {
                    return null;
                }
                J9G j9g = (J9G) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Serializable serializable : list) {
                    if (serializable == null) {
                        return null;
                    }
                    if (serializable instanceof OperationResult) {
                        ArrayList A0C = ((OperationResult) serializable).A0C();
                        HashMap hashMap = new HashMap(A0C.size());
                        Iterator it = A0C.iterator();
                        while (it.hasNext()) {
                            BlockedPerson blockedPerson = (BlockedPerson) it.next();
                            String str5 = blockedPerson.fbid;
                            if (str5 != null) {
                                if (!hashMap.containsKey(str5)) {
                                    hashMap.put(str5, blockedPerson);
                                } else if (blockedPerson.blockedType != EnumC36358Ihi.A02) {
                                    continue;
                                } else {
                                    Object put = hashMap.put(str5, blockedPerson);
                                    if (put == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    BlockedPerson blockedPerson2 = (BlockedPerson) put;
                                    C08t.A03(AnonymousClass001.A1U(blockedPerson2.blockedType, EnumC36358Ihi.A03), AnonymousClass002.A0P("If new block type is facebook then previous must be messenger: ", blockedPerson2));
                                }
                            }
                        }
                        ArrayList A13 = AnonymousClass001.A13(hashMap.values());
                        AbstractC92378fb8.A23(A13);
                        ArrayList A112 = AnonymousClass001.A11();
                        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
                        Iterator it2 = A13.iterator();
                        while (it2.hasNext()) {
                            String str6 = ((BlockedPerson) it2.next()).fbid;
                            if (anonymousClass230.A00(C5N9.A0d(str6)) == null && str6 != null) {
                                A112.add(str6);
                            }
                        }
                        J9G.A02(fbUserSession, j9g, anonymousClass230, A112);
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        Iterator it3 = A13.iterator();
                        while (it3.hasNext()) {
                            BlockedPerson blockedPerson3 = (BlockedPerson) it3.next();
                            String str7 = blockedPerson3._blockedDate;
                            Date date = null;
                            if (str7 != null) {
                                try {
                                    date = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US).parse(str7);
                                } catch (ParseException e2) {
                                    throw new AssertionError(AnonymousClass002.A0M(e2, ", ", AnonymousClass001.A0y("Unexpected date format ", blockedPerson3._blockedDate)));
                                }
                            }
                            String format = date == null ? "" : DateFormat.getDateInstance().format(date);
                            User A004 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(C5N9.A0d(blockedPerson3.fbid));
                            HashSet A15 = AnonymousClass001.A15();
                            String str8 = blockedPerson3.fbid;
                            String str9 = blockedPerson3.name;
                            String str10 = str9 != null ? str9 : "";
                            boolean z6 = false;
                            if (A004 != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            AbstractC168868aK.A06(format, "blockedDate");
                            EnumC36358Ihi enumC36358Ihi = blockedPerson3.blockedType;
                            if (enumC36358Ihi != null) {
                                int ordinal = enumC36358Ihi.ordinal();
                                if (ordinal == 0) {
                                    num = C0PC.A01;
                                } else if (ordinal == 1) {
                                    num = C0PC.A0C;
                                } else if (ordinal == 2) {
                                    num = C0PC.A0N;
                                }
                                HashSet A0e = AbstractC213819z.A0e("blockedType", A15, A15);
                                String str11 = blockedPerson3.userName;
                                if (A004 == null) {
                                    z2 = A004.A0D();
                                    z6 = A004.A2J;
                                } else {
                                    z2 = false;
                                }
                                A0g2.add((Object) new C42961LoV(num, format, str8, str10, null, str11, A0e, z, z6, z2, false));
                            }
                            num = C0PC.A00;
                            HashSet A0e2 = AbstractC213819z.A0e("blockedType", A15, A15);
                            String str112 = blockedPerson3.userName;
                            if (A004 == null) {
                            }
                            A0g2.add((Object) new C42961LoV(num, format, str8, str10, null, str112, A0e2, z, z6, z2, false));
                        }
                        collection = AbstractC61853Ay.A00(A0g2);
                    } else {
                        collection = serializable instanceof List ? (Collection) serializable : C92368fay.A00;
                    }
                    A11.addAll(collection);
                }
                return ImmutableList.copyOf((Collection) A11);
            default:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 == null || (DGc = interfaceC38707Jnt4.DGc()) == null) {
                    return null;
                }
                K17 k17 = (K17) DGc;
                k17.Cjm();
                ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                ImmutableList.Builder A0g4 = AbstractC166108Oq.A0g();
                ImmutableList Cjm = k17.Cjm();
                HashMap A142 = AnonymousClass001.A14();
                Iterator<E> it4 = Cjm.iterator();
                while (it4.hasNext()) {
                    KCE ANj = ((K16) it4.next()).ANj();
                    if (ANj != null && ANj.getId() != null) {
                        A142.put(ANj.getId(), ANj);
                    }
                }
                AbstractC27097DkO it5 = ((ImmutableCollection) this.A01).iterator();
                while (it5.hasNext()) {
                    User A0p3 = AbstractC32165Gq0.A0p(it5);
                    KCE kce = (KCE) A142.get(A0p3.A18);
                    C21671Bg A0q2 = AbstractC32165Gq0.A0q();
                    A0q2.A01(A0p3);
                    if (kce != null) {
                        A0q2.A0S = new Name(kce.ByT(), kce.CJ0(), kce.getName());
                        A0q2.A1O = kce.Dr6();
                        z4 = kce.BNy();
                    } else {
                        z4 = true;
                    }
                    A0q2.A1h = z4;
                    User user = new User(A0q2);
                    if (z4) {
                        A0g3.add((Object) user);
                    } else {
                        A0g4.add((Object) user);
                    }
                }
                ImmutableList.Builder A0g5 = AbstractC166108Oq.A0g();
                A0g5.addAll(A0g3.build());
                A0g5.addAll(A0g4.build());
                return A0g5.build();
        }
    }
}
