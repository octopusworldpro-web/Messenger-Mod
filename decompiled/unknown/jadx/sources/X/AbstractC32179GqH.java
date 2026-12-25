package X;

import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;

/* renamed from: X.GqH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32179GqH {
    public final InterfaceC15540sS A00;
    public final Long A01;
    public final Object A02 = new Object();

    public AbstractC32179GqH(InterfaceC15540sS interfaceC15540sS, Long l) {
        this.A00 = interfaceC15540sS;
        this.A01 = l;
    }

    public void A02(InterfaceC38689Jnb interfaceC38689Jnb) {
        InterfaceC15540sS interfaceC15540sS;
        String string;
        Long l = this.A01;
        if (l != null) {
            synchronized (this.A02) {
                InterfaceC15540sS interfaceC15540sS2 = this.A00;
                long j = interfaceC15540sS2.getLong("server_driven_minimum_force_refetch_key", 0L);
                long longValue = l.longValue();
                if (j < longValue) {
                    C010605u Aqa = interfaceC15540sS2.Aqa();
                    Aqa.A08("ohai_config");
                    Aqa.A0A("server_driven_minimum_force_refetch_key", longValue);
                    if (!Aqa.A0E()) {
                        C15700sj.A0E("OHAIConfigFetcherBase", "Failed to clear OHAI Configs and update minimum force refetch value");
                    }
                }
            }
        }
        Object obj = this.A02;
        synchronized (obj) {
            interfaceC15540sS = this.A00;
            string = interfaceC15540sS.getString("ohai_config", "");
            C65054Vlt.A0r(string);
        }
        try {
            if (!string.equals("")) {
                OHAIConfig oHAIConfig = (OHAIConfig) C32Z.A03.A00(string, C178468qr.A00);
                if (oHAIConfig != null && System.currentTimeMillis() < oHAIConfig.A04 * 1000) {
                    interfaceC38689Jnb.Fi2(oHAIConfig, false);
                    return;
                }
            }
        } catch (C95474gdw e) {
            C15700sj.A0H("OHAIConfigFetcherBase", "Failed to parse OHAI Config from local storage", e);
        }
        synchronized (obj) {
            C010605u Aqa2 = interfaceC15540sS.Aqa();
            Aqa2.A08("ohai_config");
            if (!Aqa2.A0E()) {
                C15700sj.A0E("OHAIConfigFetcherBase", "Failed to remove OHAI Config from local storage");
            }
        }
        A03(new C32297Gso(interfaceC38689Jnb, this));
    }

    public void A03(InterfaceC38659Jn5 interfaceC38659Jn5) {
        AbstractC32178GqG abstractC32178GqG = (AbstractC32178GqG) this;
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C35184I0c.class, "FBMessagingOHAIConfigsQuery", null, "fbandroid", C32298Gsp.A00, -690948496, 0, 2018550679L, 2018550679L, false));
        A0J.A0D(((C178438qo) abstractC32178GqG).A00);
        A0J.A03();
        abstractC32178GqG.A00.Auf(new JJE(interfaceC38659Jn5, 17), new JJJ(abstractC32178GqG, interfaceC38659Jn5, 6), A0J, abstractC32178GqG.A01);
    }
}
