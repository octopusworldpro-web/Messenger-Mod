package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.appearance.HatchCachedThemeColors;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import java.io.Closeable;
import java.util.Iterator;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.FzS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30524FzS implements Closeable {
    public long A00;
    public long A01;
    public InterfaceC32015Gmc A02;
    public InterfaceC32008GmS A03;
    public HatchNetworkClient A04;
    public HatchCachedThemeColors A05;
    public Long A06;
    public Object A07;
    public String A08;
    public InterfaceC27704DxS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC50971PUj A0C;
    public InterfaceC50971PUj A0D;
    public boolean A0E;
    public volatile boolean A0F;

    public static final JsonObject A00(FVT fvt) {
        JsonPrimitive jsonPrimitive;
        C32Z c32z = AbstractC75322aPT.A00;
        fvt.A04();
        JsonElement A01 = FVT.A01(fvt, c32z);
        C65054Vlt.A18(A01, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
        JsonObject jsonObject = (JsonObject) A01;
        Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
        if ((A0Z instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A0Z) != null && AbstractC27622Dw2.A1Z(jsonPrimitive, false)) {
            throw AnonymousClass001.A0H("Theme request rejected");
        }
        JsonObject A08 = AbstractC29473FYo.A08("result", jsonObject);
        return A08 == null ? jsonObject : A08;
    }

    public static final void A01(C30524FzS c30524FzS) {
        Object obj;
        HatchChatThemeOption hatchChatThemeOption;
        Boolean bool;
        HatchCachedThemeColors hatchCachedThemeColors;
        if (c30524FzS.A0F || c30524FzS.A03 == null) {
            return;
        }
        FTG ftg = (FTG) c30524FzS.A0A.getValue();
        if (!ftg.A05) {
            c30524FzS.A0E = true;
            return;
        }
        HatchCachedThemeColors hatchCachedThemeColors2 = c30524FzS.A05;
        if (c30524FzS.A06 == null) {
            String str = ftg.A02;
            hatchChatThemeOption = ftg.A01();
            bool = ftg.A00;
            C65054Vlt.A13(str);
            hatchCachedThemeColors = new HatchCachedThemeColors();
            hatchCachedThemeColors.A02 = str;
        } else {
            if (hatchCachedThemeColors2 != null) {
                Boolean bool2 = ftg.A00;
                String str2 = hatchCachedThemeColors2.A02;
                HatchChatThemeOption hatchChatThemeOption2 = hatchCachedThemeColors2.A00;
                C65054Vlt.A13(str2);
                C65054Vlt.A13(str2);
                hatchCachedThemeColors = new HatchCachedThemeColors();
                hatchCachedThemeColors.A02 = str2;
                hatchCachedThemeColors.A00 = hatchChatThemeOption2;
                hatchCachedThemeColors.A01 = bool2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30524FzS.A05 = hatchCachedThemeColors;
                C31089GSt.A02(c30524FzS, AbstractC75322aPT.A00.A02(hatchCachedThemeColors, GG2.A00), c30524FzS.A09, 11);
            }
            String str3 = c30524FzS.A08;
            Iterator<E> it = ftg.A03.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((HatchChatThemeOption) obj).A02, c30524FzS.A08)) {
                        break;
                    }
                }
            }
            hatchChatThemeOption = (HatchChatThemeOption) obj;
            bool = ftg.A00;
            C65054Vlt.A13(str3);
            hatchCachedThemeColors = new HatchCachedThemeColors();
            hatchCachedThemeColors.A02 = str3;
        }
        hatchCachedThemeColors.A00 = hatchChatThemeOption;
        hatchCachedThemeColors.A01 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30524FzS.A05 = hatchCachedThemeColors;
        C31089GSt.A02(c30524FzS, AbstractC75322aPT.A00.A02(hatchCachedThemeColors, GG2.A00), c30524FzS.A09, 11);
    }

    public static final void A02(C30524FzS c30524FzS, long j) {
        Object value;
        FTG ftg;
        synchronized (c30524FzS.A07) {
            if (!c30524FzS.A0F && c30524FzS.A00 == j) {
                c30524FzS.A06 = null;
                InterfaceC23883BqS interfaceC23883BqS = c30524FzS.A0A;
                do {
                    value = interfaceC23883BqS.getValue();
                    ftg = (FTG) value;
                } while (!interfaceC23883BqS.AeT(value, FTG.A00(ftg, c30524FzS.A08, "hatch.theme_selection_failed", ftg.A03)));
            }
        }
    }

    public final Object A03(C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, ((MessengerHatchHostServices) this.A02).A0a, new GT3(this, null));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A07) {
            if (this.A0F) {
                return;
            }
            this.A0F = true;
            AbstractC27617Dvx.A1K(this.A0A, null, new FTG(null, "default", null, C100867ibV.A01, false, false, true));
            C1F3.A04(null, this.A09);
        }
    }
}
