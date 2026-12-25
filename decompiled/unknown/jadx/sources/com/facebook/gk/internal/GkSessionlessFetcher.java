package com.facebook.gk.internal;

import X.AbstractC32175GqD;
import X.AbstractC58782yE;
import X.C0PC;
import X.C13X;
import X.C15700sj;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C5LU;
import X.C91334gw;
import X.InterfaceC105225Jz;
import android.os.Bundle;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes3.dex */
public class GkSessionlessFetcher {
    public final List A01;
    public final C13X A04 = C57742wP.A02(114723);
    public final C13X A02 = C57742wP.A02(17828);
    public final C13X A03 = C57762wR.A00(33009);
    public final List A00 = new CopyOnWriteArrayList();

    public GkSessionlessFetcher() {
        Set A07 = AbstractC58782yE.A07(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
        this.A01 = A07.isEmpty() ? Collections.EMPTY_LIST : new ArrayList(A07);
    }

    public boolean A00() {
        C91334gw c91334gw = new C91334gw(RegularImmutableSet.A05, C0PC.A00);
        try {
            Bundle bundle = (Bundle) ((AbstractC32175GqD) this.A04.DrS()).A07(((C58122x2) this.A02.DrS()).A0J(), (C5LU) this.A03.DrS(), c91334gw);
            if (bundle == null || bundle.isEmpty() || !bundle.containsKey("gatekeepers")) {
                return true;
            }
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                ((InterfaceC105225Jz) it.next()).FE1(bundle);
            }
            Iterator it2 = this.A00.iterator();
            while (it2.hasNext()) {
                ((InterfaceC105225Jz) it2.next()).FE1(bundle);
            }
            return true;
        } catch (Exception e) {
            C15700sj.A05(GkSessionlessFetcher.class, "Sessionless gatekeeper fetch with SingleMethodRunner failed", e);
            Iterator it3 = this.A01.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
            Iterator it4 = this.A00.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
            return false;
        }
    }
}
