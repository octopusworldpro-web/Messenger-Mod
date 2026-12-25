package X;

import com.facebook.messaging.business.marketingmessaging.optinbottomsheet.MarketingMessagesStatusManagerBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eUU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88491eUU implements InterfaceC44516MdD {
    public final /* synthetic */ C86537drI A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C58792yF A05;

    public C88491eUU(C86537drI c86537drI, Function0 function0, C395320w c395320w, C395320w c395320w2, C395320w c395320w3, C58792yF c58792yF) {
        this.A00 = c86537drI;
        this.A05 = c58792yF;
        this.A03 = c395320w;
        this.A02 = c395320w2;
        this.A04 = c395320w3;
        this.A01 = function0;
    }

    @Override // X.InterfaceC44516MdD
    public void Fga(String str, Boolean bool) {
        C65054Vlt.A17(str, 0);
        C86537drI c86537drI = this.A00;
        if (c86537drI.A05 || !str.equals(c86537drI.A0G)) {
            return;
        }
        C58792yF c58792yF = this.A05;
        if (bool == null) {
            bool = false;
        }
        c58792yF.element = bool;
        this.A03.element = true;
        this.A02.element = true;
        Runnable runnable = c86537drI.A04;
        if (runnable != null) {
            c86537drI.A07.removeCallbacks(runnable);
        }
        c86537drI.A04 = null;
        c86537drI.A0B.A08.remove(this);
        c86537drI.A01 = null;
        if (!this.A04.element) {
            this.A01.invoke();
            return;
        }
        MarketingMessagesStatusManagerBottomSheetFragment marketingMessagesStatusManagerBottomSheetFragment = c86537drI.A03;
        if (marketingMessagesStatusManagerBottomSheetFragment != null) {
            marketingMessagesStatusManagerBottomSheetFragment.A2M(AnonymousClass001.A1T(c58792yF.element));
        }
    }
}
