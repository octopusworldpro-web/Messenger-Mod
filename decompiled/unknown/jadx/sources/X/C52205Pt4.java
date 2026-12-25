package X;

import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.DeliverySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.MultiIgSetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySection;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pt4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52205Pt4 implements Function {
    public final int $t;
    public final Object A00;

    public C52205Pt4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0221, code lost:
    
        if (r9 != null) goto L113;
     */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03ac  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC57719SdM interfaceC57719SdM;
        InterfaceC57718SdL DwY;
        InterfaceC57806Sel CXY;
        String type;
        EnumC53821Ql4 DL6;
        String Dj0;
        DeliverySetting deliverySetting;
        DeliverySetting deliverySetting2;
        String Bvw;
        String Bvw2;
        DeliverySetting deliverySetting3;
        String Dj02;
        EnumC53873Qlx enumC53873Qlx;
        EnumC53873Qlx enumC53873Qlx2;
        Object obj2;
        EnumC51954Poe enumC51954Poe;
        InterfaceC52306Pup interfaceC52306Pup;
        EnumC53880Qm6 enumC53880Qm6;
        ClientDataSourceIdentifier clientDataSourceIdentifier;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        InterfaceC57655ScK DGs;
        String CGC;
        InterfaceC57608SbZ interfaceC57608SbZ;
        InterfaceC57607SbY CYm;
        InterfaceC57607SbY CYm2;
        InterfaceC57606SbX CSm;
        InterfaceC57607SbY CYm3;
        InterfaceC57606SbX CSm2;
        InterfaceC57605SbW CAU;
        String uri;
        InterfaceC57606SbX CSm3;
        InterfaceC57605SbW CAU2;
        String string;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                if (obj != null) {
                    return function1.invoke(obj);
                }
                throw AnonymousClass001.A0Q();
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                String str6 = null;
                if (interfaceC38707Jnt == null || (interfaceC57608SbZ = (InterfaceC57608SbZ) interfaceC38707Jnt.DGc()) == null || interfaceC57608SbZ.CYm() == null || (CYm = interfaceC57608SbZ.CYm()) == null || CYm.CSm() == null || (CYm2 = interfaceC57608SbZ.CYm()) == null || (CSm = CYm2.CSm()) == null || CSm.CAU() == null || (CYm3 = interfaceC57608SbZ.CYm()) == null || (CSm2 = CYm3.CSm()) == null || (CAU = CSm2.CAU()) == null || (uri = CAU.getUri()) == null || uri.length() == 0) {
                    return this.A00;
                }
                MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = (MessengerPlatformExtensibleShareContentFields) this.A00;
                String str7 = messengerPlatformExtensibleShareContentFields.A0F;
                String str8 = messengerPlatformExtensibleShareContentFields.A0I;
                Integer num = messengerPlatformExtensibleShareContentFields.A01;
                String str9 = messengerPlatformExtensibleShareContentFields.A0G;
                String str10 = messengerPlatformExtensibleShareContentFields.A09;
                String str11 = messengerPlatformExtensibleShareContentFields.A04;
                String str12 = messengerPlatformExtensibleShareContentFields.A05;
                String str13 = messengerPlatformExtensibleShareContentFields.A0H;
                String str14 = messengerPlatformExtensibleShareContentFields.A0D;
                EnumC53866Qlq enumC53866Qlq = messengerPlatformExtensibleShareContentFields.A00;
                String str15 = messengerPlatformExtensibleShareContentFields.A07;
                String str16 = messengerPlatformExtensibleShareContentFields.A0E;
                String str17 = messengerPlatformExtensibleShareContentFields.A02;
                String str18 = messengerPlatformExtensibleShareContentFields.A0C;
                String str19 = messengerPlatformExtensibleShareContentFields.A06;
                String str20 = messengerPlatformExtensibleShareContentFields.A03;
                String str21 = messengerPlatformExtensibleShareContentFields.A0B;
                String str22 = messengerPlatformExtensibleShareContentFields.A0A;
                InterfaceC57607SbY CYm4 = interfaceC57608SbZ.CYm();
                if (CYm4 != null && (CSm3 = CYm4.CSm()) != null && (CAU2 = CSm3.CAU()) != null) {
                    str6 = CAU2.getUri();
                }
                return new MessengerPlatformExtensibleShareContentFields(enumC53866Qlq, num, str7, str8, str9, str6, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22);
            case 2:
                InterfaceC57656ScL interfaceC57656ScL = (InterfaceC57656ScL) ((InterfaceC38707Jnt) obj).DGc();
                if (interfaceC57656ScL == null || (DGs = interfaceC57656ScL.DGs()) == null || (CGC = DGs.CGC()) == null || AbstractC27628Dw9.A1J(CGC)) {
                    return null;
                }
                return CGC;
            case 3:
                RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
                C15700sj.A0N(AnonymousClass771.__redex_internal_original_name, (Throwable) obj, "Failed in compressing video resource.");
                return this.A00;
            case 4:
                OperationResult operationResult = (OperationResult) obj;
                return operationResult != null ? operationResult.A08() : this.A00;
            case 5:
                android.net.Uri uri2 = (android.net.Uri) obj;
                Object obj3 = this.A00;
                if (uri2 == null) {
                    return obj3;
                }
                C21571As A01 = C21571As.A01((C602933c) obj3);
                A01.A02 = uri2;
                return A01.A03();
            case 6:
                C4EK c4ek = ((C57642wC) obj).A05;
                if (c4ek == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C55778RjI c55778RjI = (C55778RjI) c4ek;
                ImmutableMap immutableMap = c55778RjI.A04;
                String A0z = AbstractC166108Oq.A0z(immutableMap, "result_type");
                String A0z2 = AbstractC166108Oq.A0z(immutableMap, "rank_section");
                String A0z3 = AbstractC166108Oq.A0z(immutableMap, "data_source");
                String A0z4 = AbstractC166108Oq.A0z(immutableMap, "is_online");
                String A0z5 = AbstractC166108Oq.A0z(immutableMap, "last_active_time");
                C51917Po1 c51917Po1 = null;
                if (A0z4 != null) {
                    boolean parseBoolean = Boolean.parseBoolean(A0z4);
                    c51917Po1 = A0z5 != null ? new C51917Po1(AbstractC213619x.A0R(A0z5), parseBoolean) : new C51917Po1(null, parseBoolean);
                }
                C54119QqH c54119QqH = null;
                if (A0z2 == null || A0z2.length() == 0) {
                    enumC51954Poe = null;
                    interfaceC52306Pup = enumC51954Poe;
                    break;
                } else {
                    EnumC51954Poe[] enumC51954PoeArr = EnumC51954Poe.A00;
                    int length = enumC51954PoeArr.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            enumC51954Poe = enumC51954PoeArr[i];
                            if (!A0z2.equals(enumC51954Poe._loggingName)) {
                                i++;
                            }
                        } else {
                            C15700sj.A0E("RankSectionIdentifier", "Unknown client rank section type!");
                            enumC51954Poe = EnumC51954Poe.A0s;
                        }
                    }
                }
                interfaceC52306Pup = enumC51954Poe;
                if (enumC51954Poe == EnumC51954Poe.A0s) {
                    interfaceC52306Pup = new C56098Roe(A0z2);
                }
                String str23 = c55778RjI.A06;
                Long l = c55778RjI.A05;
                if (A0z != null && A0z.length() != 0) {
                    switch (A0z.hashCode()) {
                        case -2120072016:
                            if (A0z.equals("discover_communities_unjoined")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0B;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -2018252047:
                            if (A0z.equals("discover_communities")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0A;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1817789524:
                            str = "user_contact";
                            if (A0z.equals(str)) {
                                enumC53880Qm6 = EnumC53880Qm6.A06;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1779518618:
                            if (A0z.equals("discover_channels")) {
                                enumC53880Qm6 = EnumC53880Qm6.A08;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1728425981:
                            if (A0z.equals("meta_ai_snippet_prompt")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0N;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1463653205:
                            if (A0z.equals("unjoined_community_chat")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0e;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1266283874:
                            str = "friend";
                            if (A0z.equals(str)) {
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1140752695:
                            str2 = "coworkers";
                            if (A0z.equals(str2)) {
                                enumC53880Qm6 = EnumC53880Qm6.A07;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1080577170:
                            if (A0z.equals("public_chat")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0W;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1038831475:
                            if (A0z.equals("user_generated_character_bot")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0f;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -1032028725:
                            if (A0z.equals("broadcast_flow_chat")) {
                                enumC53880Qm6 = EnumC53880Qm6.A03;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -710147335:
                            if (A0z.equals("search_cta")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0Y;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -644805617:
                            if (A0z.equals("joined_broadcast_channel")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0F;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -627494949:
                            if (A0z.equals("discover_channels_unjoined")) {
                                enumC53880Qm6 = EnumC53880Qm6.A09;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -377659457:
                            if (A0z.equals("unconnected_ai_bot")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0b;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -335790659:
                            if (A0z.equals("matched_message_thread")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0J;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -313893142:
                            str2 = "coworker";
                            if (A0z.equals(str2)) {
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case -29382029:
                            if (A0z.equals("joined_community")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0G;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 97735:
                            str3 = "bot";
                            if (A0z.equals(str3)) {
                                enumC53880Qm6 = EnumC53880Qm6.A0U;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 3433103:
                            str3 = "page";
                            if (A0z.equals(str3)) {
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 3496474:
                            if (A0z.equals("reel")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0X;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 3599307:
                            if (A0z.equals(PublicKeyCredentialControllerUtility.JSON_KEY_USER)) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 63719994:
                            str4 = "user_non_contact";
                            if (A0z.equals(str4)) {
                                enumC53880Qm6 = EnumC53880Qm6.A0Q;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 98629247:
                            if (A0z.equals("group")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0E;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 103772132:
                            if (A0z.equals("media")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0K;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 178271487:
                            str5 = "user_soft_contact";
                            if (A0z.equals(str5)) {
                                enumC53880Qm6 = EnumC53880Qm6.A0Z;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 252491392:
                            if (A0z.equals("meta_ai_snippet")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0M;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 595233003:
                            if (A0z.equals("notification")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0R;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 752332709:
                            if (A0z.equals("discover_people")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0C;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 841131502:
                            if (A0z.equals("community_chat")) {
                                enumC53880Qm6 = EnumC53880Qm6.A04;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 951526432:
                            str = "contact";
                            if (A0z.equals(str)) {
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 972164176:
                            str4 = "non_friend";
                            if (A0z.equals(str4)) {
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 1300428043:
                            str5 = "soft_contact";
                            if (A0z.equals(str5)) {
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 1531552597:
                            if (A0z.equals("meta_ai_voice")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0O;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 1545831469:
                            if (A0z.equals("open_chat")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0S;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 1623939246:
                            str4 = "non_contact";
                            if (A0z.equals(str4)) {
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 1710029799:
                            if (A0z.equals(AbstractC213419v.A00(557))) {
                                enumC53880Qm6 = EnumC53880Qm6.A0a;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 1775477542:
                            if (A0z.equals("connected_ai_bot")) {
                                enumC53880Qm6 = EnumC53880Qm6.A05;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 2015948031:
                            if (A0z.equals("follower_contact")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0D;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 2112448268:
                            if (A0z.equals("unjoined_community")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0d;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        case 2124750760:
                            if (A0z.equals("unjoined_broadcast_channel")) {
                                enumC53880Qm6 = EnumC53880Qm6.A0c;
                                break;
                            }
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                        default:
                            enumC53880Qm6 = EnumC53880Qm6.A0T;
                            break;
                    }
                } else {
                    enumC53880Qm6 = EnumC53880Qm6.A0T;
                }
                if (A0z3 == null || A0z3.length() == 0) {
                    clientDataSourceIdentifier = null;
                } else {
                    ClientDataSourceIdentifier[] clientDataSourceIdentifierArr = ClientDataSourceIdentifier.A00;
                    int length2 = clientDataSourceIdentifierArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length2) {
                            clientDataSourceIdentifier = clientDataSourceIdentifierArr[i2];
                            if (!A0z3.equals(clientDataSourceIdentifier._loggingName)) {
                                i2++;
                            }
                        } else {
                            C15700sj.A0E("DataSourceIdentifier", "Unknown data source type!");
                            clientDataSourceIdentifier = ClientDataSourceIdentifier.A0f;
                        }
                    }
                }
                RankingLoggingItem rankingLoggingItem = new RankingLoggingItem(ImmutableList.of(), null, null, null, c55778RjI.A07, 0.0f, 0.0f);
                int i3 = c55778RjI.A00;
                int i4 = c55778RjI.A01;
                boolean z = c55778RjI.A09;
                ImmutableList immutableList = c55778RjI.A03;
                boolean z2 = c55778RjI.A0A;
                C55237RRg c55237RRg = (C55237RRg) this.A00;
                if (c55237RRg.A0J) {
                    C54786R6h c54786R6h = c55237RRg.A0D;
                    long hashCode = c55778RjI.A06.hashCode();
                    synchronized (c54786R6h) {
                        c54119QqH = (C54119QqH) c54786R6h.A00.get(Long.valueOf(hashCode));
                    }
                }
                C65054Vlt.A13(str23);
                C65054Vlt.A0u(immutableList);
                return new C51922Po6(c51917Po1, c54119QqH, rankingLoggingItem, clientDataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, null, null, immutableList, null, null, l, str23, null, null, null, i3, i4, -1, z, z2, false);
            case 7:
                C51909Pns c51909Pns = (C51909Pns) obj;
                if (c51909Pns != null) {
                    return C51918Po2.A01((InterfaceC52306Pup) this.A00, c51909Pns);
                }
                return null;
            case 8:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                Object obj4 = list.get(1);
                C65054Vlt.A18(obj4, C4NA.A00(409));
                AbstractMap abstractMap = (AbstractMap) obj4;
                Object obj5 = list.get(2);
                C65054Vlt.A18(obj5, AbstractC213419v.A00(3280));
                List list2 = (List) obj5;
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593623895443038L);
                long A00 = C55528Rez.A00(A04);
                HashMap A14 = AnonymousClass001.A14();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it);
                    A14.put(A0M.A0f.A0z(), A0M.A07().A00);
                }
                HashMap A142 = AnonymousClass001.A14();
                HashSet A15 = AnonymousClass001.A15();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    ThreadSummary A0M2 = AbstractC213519w.A0M(it2);
                    ThreadKey A0K = AbstractC213519w.A0K(A0M2);
                    if (A0K.A13()) {
                        obj2 = abstractMap.get(String.valueOf(A0K.A01));
                        A0K.toString();
                    } else if (A0K.A1L()) {
                        obj2 = A0K.A0z();
                    }
                    if (obj2 != null) {
                        long j = A0M2.A0M;
                        boolean containsKey = A142.containsKey(obj2);
                        if (j < A00) {
                            if (!containsKey) {
                                A15.add(obj2);
                            }
                        } else if (!containsKey) {
                            AnonymousClass001.A1I(obj2, A142, A142.size());
                            A15.remove(obj2);
                        }
                    }
                }
                new JSONObject(A142).toString();
                int size = A15.size();
                Object obj6 = list.get(0);
                C65054Vlt.A18(obj6, "null cannot be cast to non-null type java.util.HashSet<kotlin.String>");
                HashSet A0z6 = AbstractC213519w.A0z(abstractMap.values());
                C54345QuO c54345QuO = new C54345QuO();
                c54345QuO.A05 = (HashSet) obj6;
                c54345QuO.A04 = A0z6;
                c54345QuO.A02 = A14;
                c54345QuO.A03 = A142;
                c54345QuO.A00 = size;
                c54345QuO.A01 = A04;
                c54345QuO.A06 = abstractMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54345QuO;
            case 9:
                if (obj != null) {
                    return RX9.success(obj);
                }
                C15700sj.A02(QZ6.class, "Failed to fetch call history");
                return RX9.error(EnumC53873Qlx.A0b);
            case 10:
                Boolean bool = (Boolean) obj;
                if (bool == null) {
                    enumC53873Qlx2 = EnumC53873Qlx.A0b;
                } else {
                    if (bool.booleanValue()) {
                        return RX9.success(null);
                    }
                    enumC53873Qlx2 = EnumC53873Qlx.A0X;
                }
                return RX9.error(enumC53873Qlx2);
            case 11:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                EnumC47538Nof enumC47538Nof = (EnumC47538Nof) obj;
                if (enumC47538Nof == EnumC47538Nof.A04) {
                    ((QuicksnapBackgroundExecutor) C57822wX.A01(66401)).A02(fbUserSession);
                }
                switch (enumC47538Nof.ordinal()) {
                    case 0:
                    case 6:
                        enumC53873Qlx = EnumC53873Qlx.A0a;
                        break;
                    case 1:
                    case 2:
                        return RX9.success(null);
                    case 3:
                    default:
                        enumC53873Qlx = EnumC53873Qlx.A08;
                        break;
                    case 4:
                        enumC53873Qlx = EnumC53873Qlx.A09;
                        break;
                    case 5:
                    case 7:
                        enumC53873Qlx = EnumC53873Qlx.A0X;
                        break;
                    case 8:
                        enumC53873Qlx = EnumC53873Qlx.A0W;
                        break;
                }
                return RX9.error(enumC53873Qlx);
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC57719SdM = (InterfaceC57719SdM) interfaceC38707Jnt2.DGc()) == null || (DwY = interfaceC57719SdM.DwY()) == null || (CXY = DwY.CXY()) == null) {
                    return null;
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                String DOD = CXY.DOD();
                if (DOD == null) {
                    DOD = "";
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(CXY.DLE());
                while (A0I.hasNext()) {
                    InterfaceC57790SeV interfaceC57790SeV = (InterfaceC57790SeV) A0I.next();
                    C65054Vlt.A16(interfaceC57790SeV);
                    EnumC53821Ql4 DmJ = interfaceC57790SeV.DmJ();
                    if (DmJ != null && (Dj02 = interfaceC57790SeV.Dj0()) != null && Dj02.length() != 0) {
                        builder2.add((Object) new ReachabilitySection(DmJ, Dj02));
                    }
                }
                ImmutableList A002 = AbstractC200129tT.A00(CXY.BhM());
                LinkedHashMap A11 = AbstractC213519w.A11();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A002);
                while (A0I2.hasNext()) {
                    InterfaceC57789SeU interfaceC57789SeU = (InterfaceC57789SeU) A0I2.next();
                    if (interfaceC57789SeU.getType() != null) {
                        String type2 = interfaceC57789SeU.getType();
                        if (type2 != null) {
                            String Dj03 = interfaceC57789SeU.Dj0();
                            if (Dj03 == null) {
                                Dj03 = "";
                            }
                            deliverySetting3 = new DeliverySetting();
                            deliverySetting3.A00 = type2;
                            deliverySetting3.A01 = Dj03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            deliverySetting3 = null;
                        }
                        A11.put(interfaceC57789SeU.getType(), deliverySetting3);
                    }
                }
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(CXY.DOC());
                while (A0I3.hasNext()) {
                    InterfaceC57820Sez interfaceC57820Sez = (InterfaceC57820Sez) A0I3.next();
                    C65054Vlt.A16(interfaceC57820Sez);
                    String DM3 = interfaceC57820Sez.DM3();
                    if (DM3 != null && (type = interfaceC57820Sez.getType()) != null && (DL6 = interfaceC57820Sez.DL6()) != null && (Dj0 = interfaceC57820Sez.Dj0()) != null && (deliverySetting = (DeliverySetting) A11.get(DM3)) != null && Dj0.length() != 0) {
                        HashSet A152 = AnonymousClass001.A15();
                        ImmutableList.of();
                        ImmutableList.of();
                        ImmutableList of = ImmutableList.of();
                        String BhP = interfaceC57820Sez.BhP();
                        if (BhP == null) {
                            BhP = "";
                        }
                        ImmutableList A003 = AbstractC200129tT.A00(interfaceC57820Sez.BDj());
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A003);
                        while (A0I4.hasNext()) {
                            Object obj7 = A11.get(A0I4.next());
                            if (obj7 != null) {
                                builder3.add(obj7);
                            }
                        }
                        ImmutableList A004 = AbstractC61853Ay.A00(builder3);
                        ImmutableList A005 = AbstractC200129tT.A00(interfaceC57820Sez.CdH());
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A005);
                        while (A0I5.hasNext()) {
                            InterfaceC57791SeW interfaceC57791SeW = (InterfaceC57791SeW) A0I5.next();
                            String DM32 = interfaceC57791SeW.DM3();
                            if (DM32 != null && (deliverySetting2 = (DeliverySetting) A11.get(DM32)) != null && (Bvw = interfaceC57791SeW.Bvw()) != null && Bvw.length() != 0 && (Bvw2 = interfaceC57791SeW.Bvw()) != null) {
                                A0g.add((Object) new MultiIgSetting(deliverySetting2, Bvw2));
                            }
                        }
                        builder.add((Object) new ReachabilitySetting(DL6, interfaceC57820Sez.B10(), deliverySetting, A004, AbstractC61853Ay.A00(A0g), of, type, BhP, interfaceC57820Sez.CuL(), interfaceC57820Sez.CuM(), interfaceC57820Sez.CuO(), Dj0, "", "", AbstractC213819z.A0e("accessType", A152, A152)));
                    }
                }
                Parcelable.Creator creator = ReachabilitySettingsData.CREATOR;
                return new ReachabilitySettingsData(AbstractC61853Ay.A00(builder2), AbstractC61853Ay.A00(builder), DOD);
            case 13:
                List list3 = (List) obj;
                C52206Pt5 c52206Pt5 = (C52206Pt5) this.A00;
                if (list3 != null) {
                    return new C52206Pt5(c52206Pt5.A00, list3, c52206Pt5.A02);
                }
                throw AnonymousClass001.A0Q();
            case 14:
                C135626rY c135626rY = new C135626rY();
                if (!((C1850197e) AbstractC57802wV.A02(65706)).A00(c135626rY)) {
                    return null;
                }
                android.net.Uri fromFile = android.net.Uri.fromFile((File) this.A00);
                C135556rP c135556rP = new C135556rP();
                c135556rP.A0I = AbstractC213519w.A0u(fromFile);
                C200839uj A006 = C200839uj.A00();
                A006.A0H = fromFile;
                A006.A0G = fromFile;
                A006.A0Z = MediaResourceSendSource.A03;
                A006.A0R = EnumC135206qh.A0F;
                c135556rP.A06 = AbstractC51768PlK.A0w(A006);
                c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
                return c135626rY;
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C54254Qsb c54254Qsb = (C54254Qsb) this.A00;
                C65054Vlt.A16(mailboxNullable);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                boolean z3 = true;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    C15700sj.A0L("MsysCustomStickerUrlFetcher", "sticker_custom_url_refresh_failure | failure_reason=%s", EnumC53736Qjh.A03);
                    return null;
                }
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832525077831L) || abstractC32173GqB.resultSet.getBoolean(0, 2)) {
                    string = abstractC32173GqB.resultSet.getString(0, 0);
                    if (string == null) {
                        return null;
                    }
                } else {
                    z3 = false;
                    string = C5NB.A0u(abstractC32173GqB, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                String A0w = AbstractC213519w.A0w(AbstractC61833Aw.A0I(string, "//", 0), 1);
                return ((C143097Ch) AbstractC213519w.A0l(c54254Qsb.A02)).A03(c54254Qsb.A00, z3 ? EnumC167868Wo.A02 : EnumC167868Wo.A06, (String) AbstractC61833Aw.A0I(A0w, "content_token=", 0).get(1), null, Long.parseLong(AbstractC213519w.A0w(AbstractC61833Aw.A0I(A0w, "?", 0), 0))).toString();
        }
    }
}
