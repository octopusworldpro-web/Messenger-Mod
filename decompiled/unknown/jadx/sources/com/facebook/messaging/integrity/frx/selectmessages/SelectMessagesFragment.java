package com.facebook.messaging.integrity.frx.selectmessages;

import X.AbstractC003001x;
import X.AbstractC02380Cd;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC23941BrR;
import X.AbstractC48440O9w;
import X.AbstractC61773Ap;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C181578wV;
import X.C201509wJ;
import X.C24L;
import X.C26484DYk;
import X.C57762wR;
import X.C59682zx;
import X.C65054Vlt;
import X.C84970dQX;
import X.CMB;
import X.CVT;
import X.D2R;
import X.D64;
import X.DC7;
import X.DE2;
import X.Ld9;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes6.dex */
public final class SelectMessagesFragment extends FullScreenDialogFragment {
    public static final String[] A0A = {"key_is_banner_visible", "key_last_visible_item_position"};
    public FbUserSession A00;
    public LithoView A01;
    public CVT A02;
    public D2R A03;
    public Ld9 A04;
    public DE2 A05;
    public C13X A06;
    public C13X A07;
    public final AbstractC61773Ap A09 = new C24L(this, "SelectMessagesFragment");
    public final DC7 A08 = new DC7(this);

    public static final MigColorScheme A03(SelectMessagesFragment selectMessagesFragment) {
        FRXParams fRXParams = (FRXParams) selectMessagesFragment.requireArguments().getParcelable("frx_params_key");
        if (fRXParams == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme migColorScheme = fRXParams.A07;
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        CVT cvt = this.A02;
        if (cvt == null) {
            AbstractC23093Bab.A1B();
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                cvt.A0l(fbUserSession);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2036448133);
        super.onCreate(bundle);
        ContextThemeWrapper A05 = AbstractC02380Cd.A05(requireContext(), 2130971898, 2132869908);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = new CVT();
        this.A07 = C57762wR.A00(65820);
        DE2 de2 = new DE2();
        this.A05 = de2;
        this.A06 = C57762wR.A00(49729);
        CVT cvt = this.A02;
        if (cvt == null) {
            C65054Vlt.A1C("presenter");
        } else {
            ((AbstractC23941BrR) cvt).A00 = this;
            cvt.A04 = this.A04;
            String[] strArr = A0A;
            if (bundle != null) {
                de2.A01.set(true);
                int i = 0;
                do {
                    String str = strArr[i];
                    de2.A00.put(str, bundle.get(str));
                    i++;
                } while (i < 2);
            }
            AbstractC61773Ap abstractC61773Ap = this.A09;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                D2R A00 = D64.A00(fbUserSession, abstractC61773Ap, true);
                this.A03 = A00;
                A00.A00(A05, AbstractC213619x.A0A(this));
                C07F.A08(-1263178435, A02);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(-758687031);
        D2R d2r = this.A03;
        if (d2r == null) {
            C65054Vlt.A1C("listComponentManager");
            throw C0PS.createAndThrow();
        }
        LithoView A00 = C181578wV.A00(new CMB(), d2r.A02);
        this.A01 = A00;
        AbstractC213819z.A0x(A00, A03(this));
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            C13X c13x = this.A07;
            if (c13x == null) {
                C65054Vlt.A1C("systemBarUiHelper");
                throw C0PS.createAndThrow();
            }
            ((C201509wJ) c13x.DrS()).A03(window, A03(this));
        }
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(-1295657920, A02);
        return lithoView;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-256372520);
        super.onDestroy();
        CVT cvt = this.A02;
        if (cvt == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        cvt.A0k();
        C07F.A08(1783137608, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        CVT cvt = this.A02;
        if (cvt == null) {
            AbstractC23093Bab.A1B();
        } else {
            C84970dQX c84970dQX = (C84970dQX) C59682zx.A00(requireContext(), 229648);
            String str = c84970dQX.A03;
            if (str != null) {
                bundle.putString("arg_first_message_id", str);
            }
            int i = c84970dQX.A00;
            if (i > 0) {
                bundle.putInt("arg_message_count", i);
            }
            bundle.putParcelable("frx_params_key", cvt.A01);
            bundle.putStringArrayList("select_messages_key", new ArrayList<>(cvt.A08));
            bundle.putString("prompt_token_id_key", cvt.A07);
            DE2 de2 = this.A05;
            if (de2 != null) {
                Iterator A19 = AnonymousClass001.A19(de2.A00);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Object value = A1B.getValue();
                    if (value != null) {
                        if (value instanceof Boolean) {
                            bundle.putBoolean(A0r, AnonymousClass001.A1T(value));
                        } else if (value instanceof Integer) {
                            bundle.putInt(A0r, AnonymousClass001.A00(value));
                        } else {
                            if (!(value instanceof String)) {
                                throw AnonymousClass001.A0P(C0PJ.A0q("Trying to save invalid value type (", AbstractC003001x.A01(value), ") in LithoStateStore"));
                            }
                            bundle.putString(A0r, (String) value);
                        }
                    }
                }
                return;
            }
            C65054Vlt.A1C("stateStore");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        ThreadKey threadKey;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        CVT cvt = this.A02;
        if (cvt == null) {
            AbstractC23093Bab.A1B();
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                Context requireContext = requireContext();
                if (bundle == null) {
                    bundle = requireArguments();
                    z = true;
                } else {
                    z = false;
                }
                cvt.A00 = requireContext;
                cvt.A01 = (FRXParams) bundle.getParcelable("frx_params_key");
                ArrayList<String> stringArrayList = bundle.getStringArrayList("select_messages_key");
                AbstractC48440O9w.A00(bundle, stringArrayList, "select_messages_key");
                cvt.A07 = bundle.getString("prompt_token_id_key");
                cvt.A08.addAll(stringArrayList);
                FRXParams fRXParams = cvt.A01;
                if (fRXParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                cvt.A05 = fRXParams.A06;
                UserKey userKey = fRXParams.A09;
                cvt.A06 = userKey != null ? userKey.id : null;
                C84970dQX c84970dQX = (C84970dQX) C59682zx.A00(requireContext, 229648);
                if (z) {
                    c84970dQX.A02 = null;
                    c84970dQX.A00 = 0;
                    c84970dQX.A03 = null;
                    c84970dQX.A01.A03.clear();
                } else {
                    String string = bundle.getString("arg_first_message_id", null);
                    if (string != null) {
                        c84970dQX.A03 = string;
                    }
                    int i = bundle.getInt("arg_message_count", 0);
                    if (i > 0) {
                        c84970dQX.A00 = i;
                    }
                }
                FRXParams fRXParams2 = cvt.A01;
                if (fRXParams2 == null || (threadKey = fRXParams2.A05) == null) {
                    CVT.A00(cvt);
                    return;
                } else {
                    c84970dQX.A00(new C26484DYk(fbUserSession, cvt, 1), threadKey);
                    return;
                }
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
