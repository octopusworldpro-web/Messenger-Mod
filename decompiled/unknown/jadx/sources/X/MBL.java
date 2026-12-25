package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MBL implements InterfaceC44471McU {
    public static final C42881Lme A0H = C42881Lme.A00;
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public C13Y A02;
    public C42937Lo3 A03;
    public C42881Lme A04;
    public C41931LDk A05;
    public C41915LBv A06;
    public InterfaceC57544SaK A07;
    public Object A08;
    public C0T4 A09;
    public C0T4 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;

    public static final CommunityMessagingLoggerModel A00(MBL mbl, String str, String str2) {
        return new CommunityMessagingLoggerModel(EnumC41857L7v.A0R, C2IJ.A0m, null, null, null, null, "chat_create_button", "omnipicker", str, null, null, C5NB.A17("creation_entry_impression_id", mbl.A09.getValue(), C02460Cn.A00("creation_session_id", str2)));
    }

    public static final C41931LDk A01(View view, MBL mbl) {
        C41931LDk c41931LDk = mbl.A05;
        if (c41931LDk == null) {
            c41931LDk = null;
            try {
                C41931LDk A00 = mbl.A04.A00(view);
                if (A00 != null) {
                    A03(A00, mbl);
                    mbl.A05 = A00;
                    A05(mbl);
                    return A00;
                }
            } catch (RuntimeException e) {
                C15700sj.A0H("OpenChatCreationEntryPointProvider", "Failed to resolve the Open Chat navigation host", e);
                return null;
            }
        }
        return c41931LDk;
    }

    public static final void A02(View view, MBL mbl, InterfaceC57544SaK interfaceC57544SaK) {
        View view2 = view;
        C41931LDk A01 = A01(view, mbl);
        if (A01 != null) {
            String A0W = mbl.A0F ? AbstractC213619x.A0W() : KD9.A0t(mbl.A09);
            C65054Vlt.A16(A0W);
            View findFocus = A01.A00.findFocus();
            View view3 = findFocus;
            if (findFocus == null) {
                view3 = view;
            }
            try {
                A63.A01(view3);
                if (findFocus != null) {
                    view2 = findFocus;
                }
                view2.clearFocus();
                Function1 function1 = mbl.A0E;
                if (function1 != null) {
                    AbstractC213619x.A1W(true, function1);
                    mbl.A0G = true;
                }
                InterfaceC164068Fv interfaceC164068Fv = mbl.A01;
                FbUserSession fbUserSession = mbl.A00;
                C2IJ c2ij = C2IJ.A0m;
                C65054Vlt.A17(fbUserSession, 1);
                if (interfaceC164068Fv != null) {
                    try {
                        if (interfaceC164068Fv.EYy()) {
                            KNK knk = new KNK();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putSerializable("entry_point", c2ij);
                            A06.putString("open_chat_creation_session_id", A0W);
                            knk.setArguments(A06);
                            knk.A03 = fbUserSession;
                            KNK.A09(knk, 2);
                            try {
                                interfaceC164068Fv.G7L(knk, KNK.__redex_internal_original_name);
                                mbl.A0F = true;
                                mbl.A03.A01(fbUserSession, A00(mbl, "render_chat_creation_sheet", A0W));
                                OR0 or0 = (OR0) mbl.A0A.getValue();
                                C21401Ab c21401Ab = or0.A01;
                                if (c21401Ab != null) {
                                    C0T4 c0t4 = or0.A03;
                                    if (!AnonymousClass001.A1T(((InterfaceC23883BqS) c0t4.getValue()).getValue())) {
                                        try {
                                            AbstractC213819z.A0F(or0.A00).putBoolean(c21401Ab, true).commitImmediately();
                                            InterfaceC23883BqS.A06((InterfaceC23883BqS) c0t4.getValue(), true);
                                        } catch (RuntimeException e) {
                                            C15700sj.A0H("OpenChatCreationFirstEntryStore", "Failed to persist Open Chat first-entry state", e);
                                        }
                                    }
                                }
                                interfaceC57544SaK.onClick(view);
                                return;
                            } catch (IllegalStateException e2) {
                                knk.A00++;
                                AbstractC166118Or.A1O(knk.A06);
                                knk.A06 = null;
                                throw e2;
                            }
                        }
                    } catch (IllegalStateException e3) {
                        C15700sj.A0H(KNK.__redex_internal_original_name, "Failed to show Open Chat creation screen", e3);
                    }
                }
                A04(mbl);
            } catch (RuntimeException e4) {
                C15700sj.A0H("OpenChatCreationEntryPointProvider", "Failed to navigate to Open Chat creation", e4);
                A04(mbl);
            }
        }
    }

    public static final void A03(C41931LDk c41931LDk, MBL mbl) {
        AbstractC06590Wk abstractC06590Wk = c41931LDk.A01;
        LifecycleOwner lifecycleOwner = c41931LDk.A02;
        abstractC06590Wk.A1R(new C43401Lzg(mbl, 17), lifecycleOwner, AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
        abstractC06590Wk.A1R(new C43401Lzg(mbl, 18), lifecycleOwner, AnonymousClass000.A00(541));
        abstractC06590Wk.A1R(new C43401Lzg(mbl, 19), lifecycleOwner, AnonymousClass000.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
    }

    public static final void A04(MBL mbl) {
        if (mbl.A0G) {
            Function1 function1 = mbl.A0E;
            if (function1 != null) {
                AbstractC213619x.A1W(false, function1);
            }
            mbl.A0G = false;
        }
    }

    public static final void A05(MBL mbl) {
        C41931LDk c41931LDk;
        InterfaceC57544SaK interfaceC57544SaK;
        if (mbl.A06 != null || (c41931LDk = mbl.A05) == null || (interfaceC57544SaK = mbl.A07) == null) {
            return;
        }
        try {
            if (c41931LDk.A01.A0a("OpenChatCreationFirstEntryNux") != null) {
                View view = c41931LDk.A00;
                C65054Vlt.A13(view);
                C41915LBv c41915LBv = new C41915LBv();
                c41915LBv.A00 = view;
                c41915LBv.A01 = interfaceC57544SaK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mbl.A06 = c41915LBv;
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("OpenChatCreationEntryPointProvider", "Failed to restore Open Chat first-entry NUX action", e);
        }
    }
}
