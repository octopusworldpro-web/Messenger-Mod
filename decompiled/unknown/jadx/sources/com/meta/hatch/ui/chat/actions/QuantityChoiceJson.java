package com.meta.hatch.ui.chat.actions;

import X.AbstractC45141MnL;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92366faw;
import X.GFh;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class QuantityChoiceJson {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public Boolean A00;
    public String A01;
    public Map A02;
    public Map A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFh.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27635DwG.A00(num, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), null};
    }

    public QuantityChoiceJson() {
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.A01 = "";
        this.A03 = A0N;
        this.A02 = A0N;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
