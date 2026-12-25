package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.MutableLiveData;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.attribution.InlineReplyFragment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CompletableFuture;

/* renamed from: X.Pm9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51812Pm9 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51812Pm9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                str2 = "AdvancedCryptoSessionRepository";
                str3 = "Failed to get security alerts count";
                break;
            case 1:
                C65054Vlt.A13(th);
                str2 = "AdvancedCryptoSessionRepository";
                str3 = "Failed to fetch peer devices";
                break;
            case 2:
                C65054Vlt.A13(th);
                str2 = "InlineReplyFragment";
                str3 = "Unable to prefetch ContentAppAttribution";
                break;
            case 3:
                C65054Vlt.A13(th);
                ((SX4) this.A00).FAk(th);
                return;
            case 4:
                C65054Vlt.A13(th);
                th.getMessage();
                RB4 rb4 = (RB4) this.A00;
                C146457Vt c146457Vt = rb4.A01;
                QuickPerformanceLogger A00 = C146457Vt.A00(c146457Vt);
                int i = rb4.A00;
                if (GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th) != null) {
                    str = C5N8.A00(351);
                } else if (AbstractC72793lv.A01(th)) {
                    str = "service_unavailable";
                } else {
                    while (true) {
                        if (th instanceof IOException) {
                            str = "network";
                        } else {
                            th = th.getCause();
                            if (th == null) {
                                str = "other";
                            }
                        }
                    }
                }
                A00.markerAnnotate(256118036, i, AbstractC213419v.A00(32), str);
                C146457Vt.A00(c146457Vt).markerEnd(256118036, i, (short) 3);
                return;
            case 5:
                C65054Vlt.A13(th);
                AbstractC213519w.A0I(((C1421878e) this.A00).A02).softReport("EphemeralMediaActionMutationHelper", "Failed to execute ephemeral media action by GraphQL request. ", th);
                return;
            case 6:
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(new C55102rH(new Object[]{null}, 1), A5N.class, "updateState:ThreadHeaderMessageActionRowComponent.updateContextLines");
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(th);
                return;
            case 8:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 9:
                C96084q1.A07("CoplayPlayerSharedState", th, "Fetch armadillo disclaimer failed", AbstractC51769PlL.A1a(th));
                return;
            case 10:
                C65054Vlt.A13(th);
                ((CompletableFuture) this.A00).completeExceptionally(th);
                return;
            case 11:
                return;
            case 12:
                C65054Vlt.A13(th);
                C15700sj.A06(C78W.class, "Thumbnail generation failure", th);
                return;
            case 13:
                C7S9.A00((C7S9) this.A00, false);
                C7S9.A02.set(false);
                return;
            case 14:
                C96084q1.A02("CryptoFetchThreadImpl", "Failed to convert thread id to threadpk", AbstractC51769PlL.A1a(th));
                throw AbstractC213519w.A0p(AbstractC23092Baa.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), th);
            case 15:
                C15700sj.A0E("CachedSupplier", "Error reading from cached supplier delegate");
                return;
            default:
                C34A.A03((C34A) this.A00);
                return;
        }
        C15700sj.A0H(str2, str3, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        LinkedHashMap linkedHashMap;
        C9UM c9um;
        ArrayList arrayList;
        InterfaceC57616Sbh interfaceC57616Sbh;
        InterfaceC57615Sbg C1Y;
        List list;
        boolean z;
        Long valueOf;
        InterfaceC57628Sbt interfaceC57628Sbt;
        InterfaceC57627Sbs E8U;
        InterfaceC57626Sbr Dv8;
        ParticipantInfo participantInfo;
        C5S0 c5s0;
        MutableLiveData mutableLiveData;
        switch (this.$t) {
            case 0:
                Number number = (Number) obj;
                if (number != null) {
                    C5S0 c5s02 = (C5S0) this.A00;
                    ((C42662Hp) c5s02.A03.DrS()).A00(c5s02.A01, Integer.valueOf(number.intValue()));
                    return;
                }
                return;
            case 1:
                if (obj == null || (mutableLiveData = (c5s0 = (C5S0) this.A00).A00) == null) {
                    return;
                }
                AbstractC51768PlK.A0S(c5s0.A03).A00(mutableLiveData, obj);
                return;
            case 2:
                ((InlineReplyFragment) this.A00).A05 = (ContentAppAttribution) obj;
                return;
            case 3:
                C45372Vn c45372Vn = (C45372Vn) obj;
                SX4 sx4 = (SX4) this.A00;
                if (c45372Vn == null) {
                    sx4.FAk(AnonymousClass001.A0Y("Unexpected null"));
                    return;
                } else {
                    sx4.Fhy(c45372Vn);
                    return;
                }
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC57628Sbt = (InterfaceC57628Sbt) interfaceC38707Jnt.DGc()) == null || (E8U = interfaceC57628Sbt.E8U()) == null || (Dv8 = E8U.Dv8()) == null || (list = Dv8.B8a()) == null) {
                    list = C92368fay.A00;
                }
                RB4 rb4 = (RB4) this.A00;
                try {
                    C146457Vt c146457Vt = rb4.A01;
                    C26o c26o = (C26o) AbstractC213519w.A0l(c146457Vt.A03);
                    boolean A1a = AbstractC166108Oq.A1a(list);
                    String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C92444fcJ(19));
                    boolean A1X = AbstractC213719y.A1X(C26o.A02(c26o), A1a);
                    boolean areEqual = C65054Vlt.areEqual(C26o.A00(c26o).DY9(C26o.A01(c26o)), A0r);
                    if (A1X && areEqual) {
                        z = false;
                    } else {
                        InterfaceC64555Vdf edit = C26o.A00(c26o).edit();
                        if (!A1X) {
                            edit.putBoolean(c26o.A04(), A1a);
                        }
                        if (!areEqual) {
                            edit.FzE(C26o.A01(c26o), A0r);
                        }
                        edit.commit();
                        z = true;
                    }
                    long A07 = AbstractC213819z.A07(c146457Vt.A01);
                    long andSet = c146457Vt.A04.getAndSet(A07);
                    if (andSet == Long.MIN_VALUE) {
                        valueOf = null;
                    } else {
                        long j = A07 - andSet;
                        if (j < 0) {
                            j = 0;
                        }
                        valueOf = Long.valueOf(AbstractC213519w.A09(j));
                    }
                    QuickPerformanceLogger A00 = C146457Vt.A00(c146457Vt);
                    int i = rb4.A00;
                    A00.markerAnnotate(256118036, i, "reasons", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C92444fcJ(18)));
                    C146457Vt.A00(c146457Vt).markerAnnotate(256118036, i, C5N8.A00(229), z);
                    if (valueOf != null) {
                        C146457Vt.A00(c146457Vt).markerAnnotate(256118036, i, "previous_state_age_s", valueOf.longValue());
                    }
                    C146457Vt.A00(c146457Vt).markerEnd(256118036, i, (short) 2);
                    return;
                } catch (Throwable th) {
                    C146457Vt.A00(rb4.A01).markerEnd(256118036, rb4.A00, (short) 2);
                    throw th;
                }
            case 5:
                return;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(new C55102rH(new Object[]{A0w}, 1), A5N.class, "updateState:ThreadHeaderMessageActionRowComponent.updateContextLines");
                    return;
                }
                return;
            case 7:
                if (AnonymousClass001.A00(obj) > 0) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
            case 8:
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    ((C51809Pm6) this.A00).A02(drawable);
                    return;
                }
                return;
            case 9:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                ((C21574AkZ) this.A00).A04 = (interfaceC38707Jnt2 == null || (interfaceC57616Sbh = (InterfaceC57616Sbh) interfaceC38707Jnt2.DGc()) == null || interfaceC57616Sbh.C1Y() == null || ((C1Y = interfaceC57616Sbh.C1Y()) != null && C1Y.B9d() == 0)) ? C0PC.A0C : C0PC.A01;
                return;
            case 10:
                ((CompletableFuture) this.A00).complete(obj);
                return;
            case 11:
                Message message = (Message) obj;
                if (message != null) {
                    C202999yr c202999yr = (C202999yr) this.A00;
                    C86869dxc c86869dxc = (C86869dxc) c202999yr.A0e.DrS();
                    String str = message.A1x;
                    C86869dxc.A00(c86869dxc).markerPoint(481238019, AbstractC213719y.A06(str), "retry");
                    C87397e9G c87397e9G = (C87397e9G) c202999yr.A0f.DrS();
                    HashMap hashMap = c87397e9G.A04;
                    if (hashMap.containsKey(str) || (participantInfo = message.A0U) == null) {
                        return;
                    }
                    ImmutableMap immutableMap = message.A1O;
                    String A0z = AbstractC166108Oq.A0z(immutableMap, "entry_point");
                    String str2 = (String) immutableMap.get(C5N8.A00(324));
                    UserKey userKey = participantInfo.A0F;
                    if (A0z == null || str2 == null || userKey == null || str == null) {
                        return;
                    }
                    C87397e9G.A06(message, null, c87397e9G, userKey, str2, 0);
                    MontagePostReliabilityLogging A02 = C87397e9G.A02(c87397e9G);
                    new HashSet();
                    c87397e9G.A03 = new MontagePostReliabilityLogging(A02.A00, A02.A01, A02.A02, A02.A03, A02.A04, A02.A05, A0z, str, A02.A08, A02.A09, A02.A0A, A02.A0B, AbstractC213519w.A0z(A02.A0C));
                    hashMap.put(str, A02);
                    return;
                }
                return;
            case 12:
                if (obj != null) {
                    ((Object[]) this.A00)[0] = obj;
                    return;
                }
                return;
            case 13:
                C7S9.A00((C7S9) this.A00, true);
                C7S9.A02.set(false);
                return;
            case 14:
                Number number2 = (Number) obj;
                InterfaceC57465SXi interfaceC57465SXi = (InterfaceC57465SXi) this.A00;
                if (number2 != null) {
                    interfaceC57465SXi.FkV(ThreadKey.A02(number2.longValue()));
                    return;
                } else {
                    C96084q1.A02("CryptoFetchThreadImpl", "Failed to convert thread id to threadpk", C5N9.A1b());
                    interfaceC57465SXi.FAU();
                    return;
                }
            case 15:
                List list2 = (List) obj;
                if (list2 == null) {
                    C15700sj.A0E("CachedSupplier", "Null result from cached supplier delegate");
                    c9um = (C9UM) this.A00;
                    linkedHashMap = AbstractC213519w.A11();
                } else {
                    linkedHashMap = new LinkedHashMap(list2.size());
                    ListIterator listIterator = list2.listIterator(list2.size());
                    while (listIterator.hasPrevious()) {
                        Object previous = listIterator.previous();
                        linkedHashMap.put(((C9UM) this.A00).A02.invoke(previous), previous);
                    }
                    c9um = (C9UM) this.A00;
                }
                c9um.A00 = linkedHashMap;
                Collection values = linkedHashMap.values();
                if (values == null) {
                    arrayList = AnonymousClass001.A11();
                } else {
                    arrayList = new ArrayList(values);
                    Collections.reverse(arrayList);
                }
                c9um.A01 = arrayList;
                return;
            default:
                C34A.A03((C34A) this.A00);
                return;
        }
    }
}
