package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PxT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52451PxT implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C52451PxT(SZt sZt, String str, Function1 function1, int i) {
        this.$t = i;
        this.A00 = sZt;
        this.A02 = str;
        this.A01 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0591 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x027f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x047d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v20, types: [X.8a1] */
    /* JADX WARN: Type inference failed for: r4v133, types: [X.29C] */
    /* JADX WARN: Type inference failed for: r7v13, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        SZt sZt;
        String str;
        String A00;
        boolean z;
        SZt sZt2;
        String str2;
        String A0F;
        String A002;
        Function1 function1;
        Object A0M;
        int i2;
        String str3;
        DataSourceIdentifier dataSourceIdentifier;
        ThreadKey A02;
        EnumC53756Qk1 enumC53756Qk1;
        int integer;
        C13Y c13y;
        ImmutableList A03;
        Integer nullableInteger;
        boolean z2;
        android.net.Uri uri;
        List A0I;
        List A0I2;
        ThreadKey threadKey;
        String str4;
        EnumC53880Qm6 enumC53880Qm6;
        String str5;
        C29C c29c;
        Long nullableLong;
        int i3;
        InterfaceC07190bl A5e;
        String string;
        ?? r7;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "MediaAttachmentInfo", new C56528Rwg(this, this.A02, 0));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "MessengerFTSUniversalSearchQueryMessages", new C56528Rwg(this, this.A02, 2));
                return;
            case 2:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C56528Rwg c56528Rwg = new C56528Rwg(this, this.A02, 3);
                AbstractC32170Gq7 abstractC32170Gq7 = C53356QbG.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "PendingInvitationQuery", c56528Rwg);
                return;
            case 3:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                int A032 = AbstractC213519w.A03(abstractC32173GqB);
                C49699Oog c49699Oog = (C49699Oog) this.A01;
                if (A032 <= 0) {
                    C49699Oog.A01(c49699Oog, this.A02, AnonymousClass001.A04(this.A00));
                    return;
                } else {
                    C49699Oog.A02(c49699Oog, abstractC32173GqB.resultSet.getString(0, 14), this.A02, AnonymousClass001.A04(this.A00));
                    return;
                }
            case 4:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj;
                if (AbstractC213519w.A03(abstractC32173GqB2) <= 0 || (string = abstractC32173GqB2.resultSet.getString(0, 9)) == null || string.length() == 0) {
                    return;
                }
                C56655Ryw.A00((Context) this.A00, (C56655Ryw) this.A01, string, this.A02);
                return;
            case 5:
                Number number = (Number) ((MailboxNullable) obj).value;
                if (number != null) {
                    SZt sZt3 = (SZt) this.A00;
                    String str6 = this.A02;
                    int intValue = number.intValue();
                    C178238qT c178238qT = (C178238qT) sZt3;
                    Number A0k = AbstractC213519w.A0k(str6, c178238qT.A03);
                    if (A0k != null) {
                        C178238qT.A00(c178238qT).flowAnnotate(A0k.longValue(), "message_type", intValue);
                        AbstractC51770PlM.A1S(c178238qT, str6, "message_type", intValue);
                    }
                    function1 = (Function1) this.A01;
                    A0M = Integer.valueOf(number.intValue());
                } else {
                    function1 = (Function1) this.A01;
                    A0M = null;
                }
                function1.invoke(A0M);
                return;
            case 6:
                C54247QsS c54247QsS = (C54247QsS) obj;
                z = false;
                boolean A1b = KDB.A1b(c54247QsS.A00);
                ((SZt) this.A00).EkR(this.A02, A1b);
                if (!A1b) {
                    int A06 = AbstractC45135MnE.A06(c54247QsS.A01);
                    String str7 = c54247QsS.A02;
                    if (str7 == null) {
                        str7 = "unknown";
                    }
                    C15700sj.A0E(C5N8.A00(8), C0PJ.A0F(A06, "Failed to trigger edit notification: errorCode=", ", error=", str7));
                    function1 = (Function1) this.A01;
                    A0M = Boolean.valueOf(z);
                    function1.invoke(A0M);
                    return;
                }
                function1 = (Function1) this.A01;
                A0M = AnonymousClass001.A0M();
                function1.invoke(A0M);
                return;
            case 7:
                C54247QsS c54247QsS2 = (C54247QsS) obj;
                z = false;
                boolean A1b2 = KDB.A1b(c54247QsS2.A00);
                sZt2 = (SZt) this.A00;
                str2 = this.A02;
                sZt2.EkR(str2, A1b2);
                if (!A1b2) {
                    int A062 = AbstractC45135MnE.A06(c54247QsS2.A01);
                    String str8 = c54247QsS2.A02;
                    if (str8 == null) {
                        str8 = "unknown";
                    }
                    A0F = C0PJ.A0F(A062, "Failed to trigger local notification: errorCode=", ", error=", str8);
                    A002 = "MessengerMinosPushDataHandlerImpl";
                    C15700sj.A0E(A002, A0F);
                    sZt2.EiI(str2, A0F);
                    function1 = (Function1) this.A01;
                    A0M = Boolean.valueOf(z);
                    function1.invoke(A0M);
                    return;
                }
                function1 = (Function1) this.A01;
                A0M = AnonymousClass001.A0M();
                function1.invoke(A0M);
                return;
            case 8:
                C54247QsS c54247QsS3 = (C54247QsS) obj;
                z = false;
                boolean A1b3 = KDB.A1b(c54247QsS3.A00);
                sZt2 = (SZt) this.A00;
                str2 = this.A02;
                sZt2.EkR(str2, A1b3);
                if (!A1b3) {
                    int A063 = AbstractC45135MnE.A06(c54247QsS3.A01);
                    String str9 = c54247QsS3.A02;
                    if (str9 == null) {
                        str9 = "unknown";
                    }
                    A0F = C0PJ.A0F(A063, "Failed to trigger reaction notification: errorCode=", ", error=", str9);
                    A002 = C5N8.A00(8);
                    C15700sj.A0E(A002, A0F);
                    sZt2.EiI(str2, A0F);
                    function1 = (Function1) this.A01;
                    A0M = Boolean.valueOf(z);
                    function1.invoke(A0M);
                    return;
                }
                function1 = (Function1) this.A01;
                A0M = AnonymousClass001.A0M();
                function1.invoke(A0M);
                return;
            case 9:
                Number number2 = (Number) ((MailboxNullable) obj).value;
                if (number2 != null) {
                    i = number2.intValue();
                    if (i == -3) {
                        sZt = (SZt) this.A00;
                        str = this.A02;
                        A00 = "contact_not_found";
                    } else if (i == -2) {
                        sZt = (SZt) this.A00;
                        str = this.A02;
                        A00 = AbstractC65047Vll.A00(34);
                    } else {
                        if (i == -1 || i == 0) {
                            SZt sZt4 = (SZt) this.A00;
                            String str10 = this.A02;
                            C178238qT c178238qT2 = (C178238qT) sZt4;
                            Number A0k2 = AbstractC213519w.A0k(str10, c178238qT2.A03);
                            if (A0k2 != null) {
                                C178238qT.A01(c178238qT2, str10, "message_stitching_end", A0k2.longValue());
                            }
                            AbstractC213519w.A1U(this.A01);
                            return;
                        }
                        if (i == 1) {
                            sZt = (SZt) this.A00;
                            str = this.A02;
                            A00 = "unsupported_message_type";
                        }
                    }
                    sZt.Ehv(str, A00);
                    AbstractC213519w.A1U(this.A01);
                    return;
                }
                i = 7;
                if (i != 12) {
                    C15700sj.A0F("MessengerMinosPushDataHandlerImpl", C0PJ.A0V("Stitching failed with result code: ", i));
                    sZt = (SZt) this.A00;
                    str = this.A02;
                    A00 = C0PJ.A0V("result_code_", i);
                } else {
                    sZt = (SZt) this.A00;
                    str = this.A02;
                    A00 = C5N8.A00(659);
                }
                sZt.Ehv(str, A00);
                AbstractC213519w.A1U(this.A01);
                return;
            case 10:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                Object obj2 = mailboxNullable.value;
                if (obj2 != null) {
                    AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) obj2;
                    java.util.Set set = (java.util.Set) this.A00;
                    RP3 rp3 = (RP3) this.A01;
                    String str11 = this.A02;
                    int A033 = AbstractC213519w.A03(abstractC32173GqB3);
                    for (int i4 = 0; i4 < A033; i4++) {
                        long j = abstractC32173GqB3.resultSet.getLong(i4, 0);
                        Long nullableLong2 = abstractC32173GqB3.resultSet.getNullableLong(i4, 1);
                        Integer nullableInteger2 = abstractC32173GqB3.resultSet.getNullableInteger(i4, 2);
                        boolean z3 = !set.contains(Long.valueOf(j));
                        rp3.A05.DrS();
                        FbUserSession fbUserSession = rp3.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        long j2 = i4;
                        String valueOf = String.valueOf(j);
                        if (nullableInteger2 != null) {
                            int intValue2 = nullableInteger2.intValue();
                            if (intValue2 == 2) {
                                i3 = 3;
                            } else if (intValue2 == 16 || intValue2 == -2) {
                                i3 = 1;
                            }
                            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2872));
                            if (!A5e.isSampled()) {
                                A5e.A8i("thread_id", nullableLong2);
                                A5e.AA7("contact_id_from_ranking_source", valueOf);
                                A5e.A8i("relative_position", Long.valueOf(j2));
                                A5e.A7Z("filtered_in_top_contact", Boolean.valueOf(z3));
                                AbstractC51771PlN.A16(A5e, TraceFieldType.TransportType, i3);
                                A5e.AA7("bcf_session_id", str11);
                                A5e.Eg3();
                            }
                        }
                        i3 = Integer.MIN_VALUE;
                        A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2872));
                        if (!A5e.isSampled()) {
                        }
                    }
                    return;
                }
                return;
            case 11:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                RP3 rp32 = (RP3) this.A01;
                C13Y c13y2 = rp32.A04;
                C54858R9b c54858R9b = (C54858R9b) AbstractC213519w.A0l(c13y2);
                if (rp32.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable2.value;
                int A034 = abstractC32173GqB4 != null ? AbstractC213519w.A03(abstractC32173GqB4) : -1;
                AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "top_contacts/query_end");
                AbstractC166118Or.A0R(c54858R9b.A00).markerAnnotate(276892616, "num_top_contacts", A034);
                C13Y c13y3 = rp32.A09;
                AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(c13y3);
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) mailboxNullable2.value;
                abstractC61733Ak.A0m("num_total_suggested_fetched", abstractC32173GqB5 != null ? AbstractC213519w.A03(abstractC32173GqB5) : -1);
                AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) AbstractC213519w.A0l(c13y3);
                EnumC53903Qma enumC53903Qma = (EnumC53903Qma) this.A00;
                abstractC61733Ak2.A0r("rtr_source", "READ_FROM_CACHE");
                LinkedHashSet A12 = AbstractC213519w.A12();
                if (mailboxNullable2.value == null) {
                    RL2 rl2 = (RL2) rp32.A07.DrS();
                    FbUserSession fbUserSession2 = rp32.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    EnumC53926Qmx enumC53926Qmx = RP3.A0G;
                    rp32.A0B.DrS();
                    rl2.A02(enumC53903Qma, enumC53926Qmx, fbUserSession2, "BcfTopContacts result set is empty.", 1, 0, C72043kI.A00());
                    return;
                }
                AbstractC02420Ci.A05("BcfTopContacts.fetchTopContacts#mailboxCallback", 493235166);
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable2.value;
                if (abstractC32173GqB6 == null) {
                    return;
                }
                String str12 = this.A02;
                C54858R9b c54858R9b2 = (C54858R9b) AbstractC213519w.A0l(c13y2);
                if (rp32.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC166118Or.A0R(c54858R9b2.A00).markerPoint(276892616, "top_contacts/build_model_start");
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                IdentityHashMap identityHashMap = new IdentityHashMap();
                int A035 = AbstractC213519w.A03(abstractC32173GqB6);
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    String str13 = "";
                    if (i5 >= A035) {
                        rp32.A06.DrS();
                        if (rp32.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340709692152737L)) {
                            C52451PxT c52451PxT = new C52451PxT(A12, rp32, str12, 10);
                            FbUserSession fbUserSession3 = rp32.A00;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            C116725qn c116725qn = (C116725qn) AbstractC21971Cx.A06(fbUserSession3, 49491);
                            C3B6 A0T = AbstractC213519w.A0T(c116725qn, 0);
                            MailboxFutureImpl A064 = AbstractC61763Ao.A06(A0T, c52451PxT);
                            C3B6.A01(A064, A0T, new C51802Plx(c116725qn, A064, 4), false);
                        }
                        RU7 ru7 = RU7.A00;
                        if (rp32.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        List list = ru7.A01(AbstractC61853Ay.A00(A0g), new VUS(identityHashMap, 57)).A00;
                        C13Y c13y4 = rp32.A07;
                        RL2 rl22 = (RL2) c13y4.DrS();
                        EnumC53926Qmx enumC53926Qmx2 = RP3.A0G;
                        rl22.A00();
                        rp32.A0F.set(ImmutableList.copyOf((Collection) list));
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Object obj3 = identityHashMap.get(it.next());
                            if (obj3 != null) {
                                A11.add(obj3);
                            }
                        }
                        if ((A11 instanceof Collection) && A11.isEmpty()) {
                            i2 = 0;
                        } else {
                            Iterator it2 = A11.iterator();
                            i2 = 0;
                            while (it2.hasNext()) {
                                if (((C54241QsM) it2.next()).A02 && (i2 = i2 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            EnumC53756Qk1 enumC53756Qk12 = ((C54241QsM) it3.next()).A01;
                            Object obj4 = A112.get(enumC53756Qk12);
                            if (obj4 == null && !A112.containsKey(enumC53756Qk12)) {
                                obj4 = new C2MW();
                            }
                            C2MW c2mw = (C2MW) obj4;
                            c2mw.element++;
                            A112.put(enumC53756Qk12, c2mw);
                        }
                        Iterator A17 = AnonymousClass001.A17(A112);
                        while (A17.hasNext()) {
                            C5NC.A1R(A17);
                        }
                        java.util.Map A036 = C39311zv.A03(A112);
                        RL2 rl23 = (RL2) c13y4.DrS();
                        FbUserSession fbUserSession4 = rp32.A00;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        int A037 = AbstractC213519w.A03(abstractC32173GqB6);
                        rp32.A0B.DrS();
                        rl23.A02(enumC53903Qma, enumC53926Qmx2, fbUserSession4, "", 0, A037, C72043kI.A00());
                        C54858R9b c54858R9b3 = (C54858R9b) AbstractC213519w.A0l(c13y2);
                        if (rp32.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC166118Or.A0R(c54858R9b3.A00).markerPoint(276892616, "top_contacts/build_model_end");
                        AbstractC166118Or.A0R(c54858R9b3.A00).markerAnnotate(276892616, "num_top_threads_to_render", i2);
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0m("num_top_threads_to_render", i2);
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0m("group_type_one_to_one_count", AbstractC51771PlN.A03(EnumC53756Qk1.A04, A036));
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0m("group_type_group_thread_count", AbstractC51771PlN.A03(EnumC53756Qk1.A03, A036));
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0m("group_type_community_group_count", AbstractC51771PlN.A03(EnumC53756Qk1.A02, A036));
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0m("group_type_tam_one_to_one_temporary_count", AbstractC51771PlN.A03(EnumC53756Qk1.A06, A036));
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0m("group_type_tam_encrypted_over_wa_group_count", AbstractC51771PlN.A03(EnumC53756Qk1.A05, A036));
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0m("group_type_other_count", i6);
                        if (AbstractC213519w.A03(abstractC32173GqB6) <= 0 || (str3 = abstractC32173GqB6.resultSet.getString(0, 19)) == null) {
                            str3 = "";
                        }
                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y3)).A0r(TraceFieldType.RequestID, str3);
                        AbstractC02420Ci.A00(-806997594);
                        return;
                    }
                    Long nullableLong3 = abstractC32173GqB6.resultSet.getNullableLong(i5, 0);
                    if (nullableLong3 != null) {
                        long longValue = nullableLong3.longValue();
                        if (abstractC32173GqB6.resultSet.getInteger(i5, 13) == 52) {
                            FbUserSession fbUserSession5 = rp32.A00;
                            if (fbUserSession5 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            if (R0M.A00(fbUserSession5)) {
                                continue;
                            }
                        }
                        A12.add(nullableLong3);
                        int integer2 = abstractC32173GqB6.resultSet.getInteger(i5, 2);
                        boolean A1X = AbstractC213719y.A1X(abstractC32173GqB6.resultSet.getNullableBoolean(i5, 40), true);
                        Long nullableLong4 = abstractC32173GqB6.resultSet.getNullableLong(i5, 5);
                        long A09 = AbstractC213819z.A09(abstractC32173GqB6.resultSet.getNullableLong(i5, 35));
                        Long nullableLong5 = abstractC32173GqB6.resultSet.getNullableLong(i5, 41);
                        if (integer2 != -2) {
                            if (integer2 == -1) {
                                dataSourceIdentifier = null;
                                if (A1X) {
                                    FbUserSession fbUserSession6 = rp32.A00;
                                    if (fbUserSession6 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    A02 = AbstractC51770PlM.A0O(fbUserSession6, longValue);
                                } else {
                                    A02 = ThreadKey.A03(longValue);
                                }
                                enumC53756Qk1 = EnumC53756Qk1.A06;
                            } else if (integer2 == 1) {
                                dataSourceIdentifier = null;
                                FbUserSession fbUserSession7 = rp32.A00;
                                if (fbUserSession7 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                A02 = AbstractC51770PlM.A0O(fbUserSession7, longValue);
                                enumC53756Qk1 = EnumC53756Qk1.A04;
                            } else if (integer2 == 2) {
                                dataSourceIdentifier = null;
                                A02 = ThreadKey.A0C(longValue);
                                enumC53756Qk1 = EnumC53756Qk1.A03;
                            } else if (integer2 != 16) {
                                if (integer2 == 18) {
                                    dataSourceIdentifier = null;
                                    A02 = ThreadKey.A08(longValue);
                                    enumC53756Qk1 = EnumC53756Qk1.A02;
                                } else if (integer2 != 201) {
                                    i6++;
                                } else {
                                    dataSourceIdentifier = null;
                                    FbUserSession fbUserSession8 = rp32.A00;
                                    if (fbUserSession8 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    A02 = ThreadKey.A0R(longValue, C4NB.A06(fbUserSession8));
                                    enumC53756Qk1 = EnumC53756Qk1.A04;
                                }
                            }
                            integer = abstractC32173GqB6.resultSet.getInteger(i5, 2);
                            if (integer != -2) {
                                if (integer == -1 || integer == 1) {
                                    Long nullableLong6 = abstractC32173GqB6.resultSet.getNullableLong(i5, ThreadKey.A0u(A02) ? 0 : 34);
                                    if (nullableLong6 != null) {
                                        long longValue2 = nullableLong6.longValue();
                                        Integer nullableInteger3 = abstractC32173GqB6.resultSet.getNullableInteger(i5, 36);
                                        if (nullableInteger3 == null || (c29c = AbstractC45142Ts.A00(nullableInteger3)) == null) {
                                            c29c = C29C.UNSET;
                                        }
                                        c13y = rp32.A0A;
                                        A03 = ((C168708a1) c13y.DrS()).A01(c29c, Integer.valueOf(abstractC32173GqB6.resultSet.getInteger(i5, 13)), String.valueOf(longValue2), abstractC32173GqB6.resultSet.getString(i5, 33));
                                        if (A03 == null) {
                                            continue;
                                        } else {
                                            Integer nullableInteger4 = abstractC32173GqB6.resultSet.getNullableInteger(i5, 16);
                                            boolean z4 = (nullableInteger4 != null && nullableInteger4.intValue() == 34) || ((nullableInteger = abstractC32173GqB6.resultSet.getNullableInteger(i5, 16)) != null && nullableInteger.intValue() == 51);
                                            String A0q = AbstractC213719y.A0q(abstractC32173GqB6, i5);
                                            if (A0q == null) {
                                                A0q = AbstractC32173GqB.A03(abstractC32173GqB6, i5);
                                            }
                                            C2UJ c2uj = new C2UJ();
                                            c2uj.A01(A02);
                                            c2uj.A1o = A0q;
                                            c2uj.A1w = abstractC32173GqB6.resultSet.getString(i5, 21);
                                            c2uj.A2G = A1X;
                                            c2uj.A1V = A1X ? nullableLong3 : null;
                                            c2uj.A17 = A03;
                                            c2uj.A25 = true;
                                            if (integer2 == -2 || integer2 == 16) {
                                                String string2 = abstractC32173GqB6.resultSet.getString(i5, 7);
                                                if (string2 == null || (A0I = AbstractC61833Aw.A0I(string2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) {
                                                    z2 = true;
                                                } else {
                                                    z2 = true;
                                                    if (A0I.size() == 1) {
                                                        C168708a1 c168708a1 = (C168708a1) c13y.DrS();
                                                        if (rp32.A00 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        String A1D = AbstractC51768PlK.A1D(abstractC32173GqB6, i5, 7);
                                                        uri = c168708a1.A00(abstractC32173GqB6.resultSet.getNullableLong(i5, 9), (A1D == null || (A0I2 = AbstractC61833Aw.A0I(A1D, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) ? null : AbstractC27617Dvx.A0e(A0I2), AbstractC51770PlM.A13(abstractC32173GqB6, i5));
                                                    }
                                                }
                                                uri = null;
                                            } else {
                                                C168708a1 c168708a12 = (C168708a1) c13y.DrS();
                                                if (rp32.A00 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                    throw C0PS.createAndThrow();
                                                }
                                                uri = c168708a12.A00(abstractC32173GqB6.resultSet.getNullableLong(i5, 9), AbstractC51770PlM.A12(abstractC32173GqB6, i5), AbstractC51770PlM.A13(abstractC32173GqB6, i5));
                                                z2 = true;
                                            }
                                            c2uj.A0R = uri;
                                            C168708a1 c168708a13 = (C168708a1) c13y.DrS();
                                            if (rp32.A00 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            c2uj.A0P = c168708a13.A00(abstractC32173GqB6.resultSet.getNullableLong(i5, 12), AbstractC32173GqB.A05(abstractC32173GqB6, i5), abstractC32173GqB6.resultSet.getString(i5, 11));
                                            c2uj.A11 = integer2 == 18 ? EnumC21941Cr.A0F : EnumC21941Cr.A0K;
                                            if (nullableLong4 != null) {
                                                long longValue3 = nullableLong4.longValue();
                                                if (longValue3 > -1) {
                                                    threadKey = ThreadKey.A08(longValue3);
                                                    c2uj.A0d = threadKey;
                                                    c2uj.A0M = A09;
                                                    c2uj.A1U = nullableLong5;
                                                    ThreadSummary threadSummary = new ThreadSummary(c2uj);
                                                    EnumC53950QnL enumC53950QnL = !z4 ? EnumC53950QnL.A02 : EnumC53950QnL.A01;
                                                    if (AbstractC213519w.A03(abstractC32173GqB6) > 0 && abstractC32173GqB6.resultSet.getString(0, 19) != null) {
                                                        str13 = AbstractC51768PlK.A1D(abstractC32173GqB6, 0, 19);
                                                    }
                                                    str4 = rp32.A02;
                                                    if (str4 != null) {
                                                        C65054Vlt.A1C("sectionTag");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    int integer3 = abstractC32173GqB6.resultSet.getInteger(i5, 2);
                                                    if (integer3 != -2) {
                                                        if (integer3 != -1 && integer3 != 1) {
                                                            if (integer3 != 2) {
                                                                if (integer3 == 18) {
                                                                    enumC53880Qm6 = EnumC53880Qm6.A04;
                                                                } else if (integer3 != 201) {
                                                                    enumC53880Qm6 = EnumC53880Qm6.A0T;
                                                                }
                                                                Double nullableDouble = abstractC32173GqB6.resultSet.getNullableDouble(i5, 15);
                                                                AbstractC213619x.A1O(rp32.A0D);
                                                                C21401Ab c21401Ab = RR6.A06;
                                                                EnumC51954Poe enumC51954Poe = z4 ? EnumC51954Poe.A06 : EnumC51954Poe.A04;
                                                                EnumC35501sC enumC35501sC = EnumC35501sC.A03;
                                                                if (ThreadKey.A0u(A02)) {
                                                                    C55199RPg c55199RPg = (C55199RPg) rp32.A08.DrS();
                                                                    long j3 = A02.A02;
                                                                    Integer valueOf2 = Integer.valueOf(abstractC32173GqB6.resultSet.getInteger(i5, 13));
                                                                    Integer nullableInteger5 = abstractC32173GqB6.resultSet.getNullableInteger(i5, 14);
                                                                    Integer nullableInteger6 = abstractC32173GqB6.resultSet.getNullableInteger(i5, 38);
                                                                    str5 = c55199RPg.A01(valueOf2, nullableInteger5, nullableInteger6 != null ? AbstractC213719y.A0j(nullableInteger6) : null, abstractC32173GqB6.resultSet.getNullableLong(i5, 39), j3);
                                                                } else {
                                                                    str5 = null;
                                                                }
                                                                C56313Rsk c56313Rsk = new C56313Rsk(enumC53950QnL, threadSummary, dataSourceIdentifier, enumC53880Qm6, enumC51954Poe, nullableDouble, str13, str4, str5);
                                                                A0g.add((Object) c56313Rsk);
                                                                if (integer2 != -1) {
                                                                    z2 = false;
                                                                }
                                                                C54468QxC A003 = RU7.A00(A03, longValue, z2);
                                                                C54241QsM c54241QsM = new C54241QsM();
                                                                c54241QsM.A01 = enumC53756Qk1;
                                                                c54241QsM.A02 = z4;
                                                                c54241QsM.A00 = A003;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                identityHashMap.put(c56313Rsk, c54241QsM);
                                                            }
                                                        }
                                                        enumC53880Qm6 = EnumC53880Qm6.A06;
                                                        Double nullableDouble2 = abstractC32173GqB6.resultSet.getNullableDouble(i5, 15);
                                                        AbstractC213619x.A1O(rp32.A0D);
                                                        C21401Ab c21401Ab2 = RR6.A06;
                                                        if (z4) {
                                                        }
                                                        EnumC35501sC enumC35501sC2 = EnumC35501sC.A03;
                                                        if (ThreadKey.A0u(A02)) {
                                                        }
                                                        C56313Rsk c56313Rsk2 = new C56313Rsk(enumC53950QnL, threadSummary, dataSourceIdentifier, enumC53880Qm6, enumC51954Poe, nullableDouble2, str13, str4, str5);
                                                        A0g.add((Object) c56313Rsk2);
                                                        if (integer2 != -1) {
                                                        }
                                                        C54468QxC A0032 = RU7.A00(A03, longValue, z2);
                                                        C54241QsM c54241QsM2 = new C54241QsM();
                                                        c54241QsM2.A01 = enumC53756Qk1;
                                                        c54241QsM2.A02 = z4;
                                                        c54241QsM2.A00 = A0032;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        identityHashMap.put(c56313Rsk2, c54241QsM2);
                                                    }
                                                    enumC53880Qm6 = EnumC53880Qm6.A0E;
                                                    Double nullableDouble22 = abstractC32173GqB6.resultSet.getNullableDouble(i5, 15);
                                                    AbstractC213619x.A1O(rp32.A0D);
                                                    C21401Ab c21401Ab22 = RR6.A06;
                                                    if (z4) {
                                                    }
                                                    EnumC35501sC enumC35501sC22 = EnumC35501sC.A03;
                                                    if (ThreadKey.A0u(A02)) {
                                                    }
                                                    C56313Rsk c56313Rsk22 = new C56313Rsk(enumC53950QnL, threadSummary, dataSourceIdentifier, enumC53880Qm6, enumC51954Poe, nullableDouble22, str13, str4, str5);
                                                    A0g.add((Object) c56313Rsk22);
                                                    if (integer2 != -1) {
                                                    }
                                                    C54468QxC A00322 = RU7.A00(A03, longValue, z2);
                                                    C54241QsM c54241QsM22 = new C54241QsM();
                                                    c54241QsM22.A01 = enumC53756Qk1;
                                                    c54241QsM22.A02 = z4;
                                                    c54241QsM22.A00 = A00322;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    identityHashMap.put(c56313Rsk22, c54241QsM22);
                                                }
                                            }
                                            threadKey = null;
                                            c2uj.A0d = threadKey;
                                            c2uj.A0M = A09;
                                            c2uj.A1U = nullableLong5;
                                            ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
                                            if (!z4) {
                                            }
                                            if (AbstractC213519w.A03(abstractC32173GqB6) > 0) {
                                                str13 = AbstractC51768PlK.A1D(abstractC32173GqB6, 0, 19);
                                            }
                                            str4 = rp32.A02;
                                            if (str4 != null) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                } else if (integer != 2 && integer != 16) {
                                    if (integer == 18) {
                                        c13y = rp32.A0A;
                                        C168708a1 c168708a14 = (C168708a1) c13y.DrS();
                                        if (rp32.A00 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        A03 = c168708a14.A02(abstractC32173GqB6.resultSet.getString(i5, 31), abstractC32173GqB6.resultSet.getString(i5, 33));
                                    } else if (integer == 201 && (nullableLong = abstractC32173GqB6.resultSet.getNullableLong(i5, 0)) != null) {
                                        long longValue4 = nullableLong.longValue();
                                        c13y = rp32.A0A;
                                        A03 = ((C168708a1) c13y.DrS()).A01(dataSourceIdentifier, Integer.valueOf(abstractC32173GqB6.resultSet.getInteger(i5, 13)), String.valueOf(longValue4), abstractC32173GqB6.resultSet.getString(i5, 33));
                                    }
                                    if (A03 == null) {
                                    }
                                }
                            }
                            c13y = rp32.A0A;
                            C168708a1 c168708a15 = (C168708a1) c13y.DrS();
                            if (rp32.A00 != null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            A03 = c168708a15.A03(abstractC32173GqB6.resultSet.getString(i5, 31), abstractC32173GqB6.resultSet.getString(i5, 28), abstractC32173GqB6.resultSet.getString(i5, 30), abstractC32173GqB6.resultSet.getString(i5, 29), abstractC32173GqB6.resultSet.getString(i5, 33), abstractC32173GqB6.resultSet.getString(i5, 32));
                            if (A03 == null) {
                            }
                        }
                        dataSourceIdentifier = null;
                        A02 = ThreadKey.A02(longValue);
                        enumC53756Qk1 = EnumC53756Qk1.A05;
                        integer = abstractC32173GqB6.resultSet.getInteger(i5, 2);
                        if (integer != -2) {
                        }
                        c13y = rp32.A0A;
                        C168708a1 c168708a152 = (C168708a1) c13y.DrS();
                        if (rp32.A00 != null) {
                        }
                    }
                    i5++;
                }
                break;
            case 12:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "DeletePendingClassificationIfComplete", new C56528Rwg(this, this.A02, 4));
                return;
            case 13:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C56528Rwg c56528Rwg2 = new C56528Rwg(this, this.A02, 5);
                AbstractC32170Gq7 abstractC32170Gq72 = C53355QbF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, "GetReactionsV2", c56528Rwg2);
                return;
            case 14:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C56528Rwg c56528Rwg3 = new C56528Rwg(this, this.A02, 6);
                AbstractC32170Gq7 abstractC32170Gq73 = C53355QbF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U3, 0, 0, null, "GetReactionsV2FbidFromEmojiLiteral", c56528Rwg3);
                return;
            case 15:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "MediaAttachmentByMessageId", new C56528Rwg(this, this.A02, 10));
                return;
            case 16:
                if (AnonymousClass001.A1T(obj)) {
                    C181078vW.A00((C181078vW) this.A01, (Integer) this.A00, this.A02);
                    return;
                }
                return;
            default:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable3);
                C53385Qbj c53385Qbj = (C53385Qbj) mailboxNullable3.value;
                if (c53385Qbj == null || AbstractC213519w.A03(c53385Qbj) <= 0) {
                    c53385Qbj = null;
                }
                String str14 = this.A02;
                C56693S0v c56693S0v = (C56693S0v) this.A01;
                if (!str14.equals(c56693S0v.A04)) {
                    c56693S0v.A04 = str14;
                    c56693S0v.A05 = C92368fay.A00;
                }
                C0BA c0ba = (C0BA) AbstractC213519w.A0l(c56693S0v.A0B);
                if (c53385Qbj == null || AbstractC213519w.A03(c53385Qbj) <= 0) {
                    r7 = C92368fay.A00;
                } else {
                    r7 = AnonymousClass001.A11();
                    StickerCapabilities A004 = AbstractC201039v7.A00();
                    int A038 = AbstractC213519w.A03(c53385Qbj);
                    for (int i7 = 0; i7 < A038; i7++) {
                        if (!c53385Qbj.resultSet.getBoolean(i7, 23)) {
                            r7.add(C56693S0v.A00(c0ba, c53385Qbj, null, A004, i7));
                        }
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(r7);
                Iterator it4 = r7.iterator();
                while (it4.hasNext()) {
                    A0w.add(new XLB(AbstractC166108Oq.A0Q(it4), C0PC.A00));
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(c56693S0v.A05, A0w);
                c56693S0v.A05 = A0z;
                ((AbstractC92374fb4) this.A00).set(C56693S0v.A01(A0z));
                return;
        }
    }

    public C52451PxT(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }
}
