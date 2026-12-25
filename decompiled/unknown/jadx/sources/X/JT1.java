package X;

import android.os.BaseBundle;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes8.dex */
public final class JT1 implements InterfaceC38697Jnj {
    public FbUserSession A00;
    public EnumC15320s4 A01;
    public C614339b A02;
    public C125966Tc A03;
    public C37536J9b A04;
    public C51132jf A05;
    public C47982de A06;
    public C32202Gqm A07;
    public C37854JSp A08;
    public C37862JSx A09;
    public C37863JSy A0A;
    public C37553JGa A0B;
    public C36811Ipl A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;

    public static void A00(JT1 jt1, String str, int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ((C7DQ) jt1.A0E.DrS()).A03(str, null, 60, i, 0);
    }

    @Override // X.InterfaceC38697Jnj
    public void ExP() {
        this.A03.A04.A0Q();
        this.A02.A0O("MessagesSyncPayloadHandler");
    }

    @Override // X.InterfaceC38697Jnj
    public void FEo() {
        AbstractC02420Ci.A05("SyncPayloadHandler.createNotif", -720939593);
        try {
            if (this.A01 != EnumC15320s4.A0B) {
                this.A0H.DrS();
                C37553JGa c37553JGa = this.A0B;
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator A1A = AnonymousClass001.A1A(c37553JGa.A05);
                while (A1A.hasNext()) {
                    builder.addAll((List) A1A.next());
                }
                Iterator<E> it = AbstractC61853Ay.A00(builder).iterator();
                while (it.hasNext()) {
                    NewMessageNotification newMessageNotification = (NewMessageNotification) it.next();
                    C32202Gqm c32202Gqm = this.A07;
                    FbUserSession fbUserSession = this.A00;
                    c32202Gqm.A00(fbUserSession, newMessageNotification);
                    ((C7KS) this.A0D.DrS()).A08(fbUserSession, ((MessagingNotification) newMessageNotification).A03);
                }
            }
            AbstractC02420Ci.A00(1652311395);
            C37553JGa c37553JGa2 = this.A0B;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) c37553JGa2.A08);
            FbUserSession fbUserSession2 = this.A00;
            C407826x c407826x = (C407826x) AbstractC21971Cx.A05(fbUserSession2, 17263);
            Iterator<E> it2 = copyOf.iterator();
            boolean z = false;
            while (it2.hasNext()) {
                ThreadKey A0L = AbstractC213519w.A0L(it2);
                C614339b c614339b = this.A02;
                C65054Vlt.A14(A0L);
                c614339b.A0E(fbUserSession2, ImmutableList.of((Object) A0L), "MessagesSyncPayloadHandler.notifyUiForAllReadThreads");
                ThreadSummary A07 = c407826x.A07(A0L);
                if (A07 != null) {
                    this.A06.A03(fbUserSession2, A07.A0f, AbstractC213419v.A00(1599));
                    z |= AnonymousClass001.A1U(A07.A11, EnumC21941Cr.A0S);
                }
            }
            if (z) {
                this.A02.A06();
            }
            HashMap A14 = AnonymousClass001.A14();
            Bundle A06 = AnonymousClass001.A06();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) c37553JGa2.A05.keySet()));
            while (A0I.hasNext()) {
                A14.put(A0I.next(), A06);
            }
            java.util.Map map = c37553JGa2.A04;
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                A14.put(A0n.next(), A06);
            }
            Iterator A19 = AnonymousClass001.A19(c37553JGa2.A07);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                if (key == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A14.put(key, value);
            }
            java.util.Map map2 = c37553JGa2.A03;
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key2 = A1B2.getKey();
                Object value2 = A1B2.getValue();
                if (key2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A14.put(key2, value2);
            }
            Iterator A193 = AnonymousClass001.A19(c37553JGa2.A06);
            while (A193.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                Object key3 = A1B3.getKey();
                BaseBundle baseBundle = (BaseBundle) A1B3.getValue();
                BaseBundle baseBundle2 = (BaseBundle) map2.get(key3);
                if (baseBundle2 == null || baseBundle2.getLong("sequence_id") <= baseBundle.getLong("sequence_id")) {
                    A14.put(key3, baseBundle);
                }
            }
            ImmutableMap copyOf2 = ImmutableMap.copyOf((java.util.Map) A14);
            AbstractC27097DkO A0x = AbstractC32165Gq0.A0x(copyOf2);
            while (A0x.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A0x);
                this.A02.A08((Bundle) A1B4.getValue(), fbUserSession2, (ThreadKey) A1B4.getKey(), "MessagesSyncPayloadHandler.notifyUiForAllUpdatedThreads");
            }
            if (!copyOf2.isEmpty()) {
                this.A02.A0G(fbUserSession2, false);
            }
            AbstractC27097DkO it3 = ImmutableList.copyOf(map.values()).iterator();
            boolean z2 = false;
            while (it3.hasNext()) {
                C36729IoD c36729IoD = (C36729IoD) it3.next();
                this.A02.A0M(c36729IoD.A00, "MessagesSyncPayloadHandler.notifyUiForAllDeletedMessages", ImmutableList.copyOf((Collection) c36729IoD.A02), ImmutableList.copyOf((Collection) c36729IoD.A01));
                if (!z2) {
                    java.util.Set set = c36729IoD.A03;
                    ArrayList A0w = AbstractC213719y.A0w(set);
                    for (Object obj : set) {
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0w.add(obj);
                    }
                    ImmutableSet A09 = ImmutableSet.A09(A0w);
                    C65054Vlt.A0r(A09);
                    z2 = A09.contains(EnumC21941Cr.A0S);
                }
            }
            if (z2) {
                this.A02.A06();
            }
            c37553JGa2.A00();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(548940313);
            throw th;
        }
    }
}
