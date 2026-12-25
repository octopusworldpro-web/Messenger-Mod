package com.facebook.messaging.zombification;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC54566Qz1;
import X.AbstractC57802wV;
import X.AbstractC63723Jl;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C1OJ;
import X.C201519wK;
import X.C23991BsO;
import X.C2PA;
import X.C4SH;
import X.C55241RRk;
import X.C55353Rc5;
import X.C55355Rc7;
import X.C56007Rn2;
import X.C56429Ruq;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C5N9;
import X.C65054Vlt;
import X.C65081VmP;
import X.C66265WLz;
import X.C93141fpZ;
import X.C93194kX;
import X.InterfaceC88434bT;
import X.KDA;
import X.RR2;
import X.ViewOnClickListenerC55389Rcf;
import X.Xm1;
import android.content.Context;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.phonenumbers.AsYouTypeFormatter;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class PhoneReconfirmationRequestCodeFragment extends AbstractNavigableFragment implements InterfaceC88434bT {
    public InputMethodManager A00;
    public Button A01;
    public EditText A02;
    public EditText A03;
    public FbUserSession A04;
    public C65081VmP A05;
    public RR2 A06;
    public C4SH A07;
    public C55241RRk A08;
    public PhoneNumberUtil A09;
    public C66265WLz A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public TextView A0I;
    public C55355Rc7 A0J;
    public C93194kX A0K;
    public final C13Y A0L = AbstractC166118Or.A0L();

    public static final void A01(PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment) {
        C55241RRk c55241RRk = phoneReconfirmationRequestCodeFragment.A08;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = phoneReconfirmationRequestCodeFragment.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c55241RRk.A03(fbUserSession, "phone_reconfirmation_request_code_screen", "phone_reconfirmation_request_code_continue_button_click_event");
        EditText editText = phoneReconfirmationRequestCodeFragment.A03;
        if (editText == null) {
            C65054Vlt.A1C("phoneInput");
            throw C0PS.createAndThrow();
        }
        String A16 = AbstractC51769PlL.A16(editText);
        String str = phoneReconfirmationRequestCodeFragment.A0B;
        if (str == null) {
            str = "";
        }
        boolean A1T = AbstractC213719y.A1T(A16, str);
        RR2 rr2 = phoneReconfirmationRequestCodeFragment.A06;
        C65054Vlt.A16(rr2);
        C93141fpZ c93141fpZ = rr2.A00;
        if (c93141fpZ == null || c93141fpZ.A1k() != A1T) {
            C55241RRk c55241RRk2 = phoneReconfirmationRequestCodeFragment.A08;
            C65054Vlt.A16(c55241RRk2);
            FbUserSession fbUserSession2 = phoneReconfirmationRequestCodeFragment.A04;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c55241RRk2.A03(fbUserSession2, "phone_reconfirmation_request_code_screen", "phone_reconfirmation_request_code_submit");
            RR2 rr22 = phoneReconfirmationRequestCodeFragment.A06;
            C65054Vlt.A16(rr22);
            C4SH c4sh = phoneReconfirmationRequestCodeFragment.A07;
            C65054Vlt.A16(c4sh);
            FbUserSession fbUserSession3 = phoneReconfirmationRequestCodeFragment.A04;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A04 = c4sh.A00.A04(fbUserSession3, C1OJ.A0j);
            if (A04 == null) {
                A04 = "";
            }
            C65054Vlt.A0w(A04);
            RequestConfirmationCodeParams requestConfirmationCodeParams = new RequestConfirmationCodeParams(null, str, "", A16, A04, "", null, A1T ? 1 : 0, A1T, false, false, false);
            FbUserSession fbUserSession4 = phoneReconfirmationRequestCodeFragment.A04;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            rr22.A02(fbUserSession4, requestConfirmationCodeParams);
        }
    }

    public static final void A02(PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment, String str, String str2) {
        phoneReconfirmationRequestCodeFragment.A0B = str;
        if (str == null || phoneReconfirmationRequestCodeFragment.getContext() == null) {
            return;
        }
        EditText editText = phoneReconfirmationRequestCodeFragment.A03;
        if (editText == null) {
            C65054Vlt.A1C("phoneInput");
            throw C0PS.createAndThrow();
        }
        editText.removeTextChangedListener(phoneReconfirmationRequestCodeFragment.A0J);
        String str3 = phoneReconfirmationRequestCodeFragment.A0B;
        Context applicationContext = C5N9.A0B(phoneReconfirmationRequestCodeFragment).getApplicationContext();
        C55355Rc7 c55355Rc7 = new C55355Rc7();
        c55355Rc7.A01 = false;
        if (str3 == null) {
            throw new IllegalArgumentException();
        }
        c55355Rc7.A00 = new AsYouTypeFormatter(str3, PhoneNumberUtil.getInstance(applicationContext));
        phoneReconfirmationRequestCodeFragment.A0J = c55355Rc7;
        EditText editText2 = phoneReconfirmationRequestCodeFragment.A03;
        if (editText2 == null) {
            C65054Vlt.A1C("phoneInput");
            throw C0PS.createAndThrow();
        }
        editText2.addTextChangedListener(c55355Rc7);
        EditText editText3 = phoneReconfirmationRequestCodeFragment.A03;
        if (editText3 == null) {
            C65054Vlt.A1C("phoneInput");
            throw C0PS.createAndThrow();
        }
        Editable text = editText3.getText();
        if (text != null && text.length() != 0) {
            EditText editText4 = phoneReconfirmationRequestCodeFragment.A03;
            if (editText4 == null) {
                C65054Vlt.A1C("phoneInput");
                throw C0PS.createAndThrow();
            }
            editText4.setText(editText4.getText());
        }
        EditText editText5 = phoneReconfirmationRequestCodeFragment.A02;
        if (editText5 == null) {
            C65054Vlt.A1C("countryButton");
            throw C0PS.createAndThrow();
        }
        editText5.setText(str2);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A04 = AbstractC213719y.A0J().A0L(requireActivity());
        this.A05 = (C65081VmP) AbstractC57802wV.A02(197314);
        this.A09 = (PhoneNumberUtil) C57822wX.A01(98309);
        this.A08 = new C55241RRk();
        this.A06 = new RR2(requireContext());
        this.A00 = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A07 = new C4SH();
        this.A0K = AbstractC51770PlM.A0j();
        setHasOptionsMenu(true);
        Context context = getContext();
        if (context != null) {
            RR2 rr2 = this.A06;
            C65054Vlt.A16(rr2);
            C56007Rn2 c56007Rn2 = new C56007Rn2(this, 3);
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            rr2.A01(context, this, fbUserSession, c56007Rn2, 2132034774);
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "phone_reconfirmation_request_code_screen";
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(801563624);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804877, viewGroup, false);
        C07F.A08(1832795930, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A17(menuItem, 0);
        if (menuItem.getItemId() != 16908332) {
            return false;
        }
        InputMethodManager inputMethodManager = this.A00;
        C65054Vlt.A16(inputMethodManager);
        AbstractC51768PlK.A1S(requireView(), inputMethodManager);
        return A1s();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        boolean z = this.A0H;
        String str = this.A0B;
        String str2 = this.A0C;
        bundle.putBoolean("use_same_phone_number", z);
        if (str != null) {
            bundle.putString("iso_country_code", str);
        }
        if (str2 != null) {
            bundle.putString("phone_number", str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x020f  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        boolean z;
        Phonenumber$PhoneNumber parse;
        EditText editText;
        Bundle bundle2 = bundle;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle2);
        C55241RRk c55241RRk = this.A08;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            c55241RRk.A02(fbUserSession, "phone_reconfirmation_request_code_screen");
            if (bundle != null || (bundle2 = this.mArguments) != null) {
                boolean z2 = bundle2.getBoolean("use_same_phone_number");
                this.A0H = z2;
                if (z2) {
                    if (!bundle2.containsKey("iso_country_code")) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    if (!bundle2.containsKey("phone_number")) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    this.A0B = bundle2.getString("iso_country_code");
                    this.A0C = bundle2.getString("phone_number");
                }
            }
            TextView A0D = AbstractC51772PlO.A0D(this, 2131432015);
            this.A0I = A0D;
            AbstractC51770PlM.A1K(A0D, this, AbstractC63723Jl.A02(AbstractC51770PlM.A0A(this)), 2132035483);
            this.A02 = (EditText) A1k(2131428646);
            this.A03 = (EditText) A1k(2131431033);
            Button button = (Button) A1k(2131428592);
            this.A01 = button;
            ViewOnClickListenerC55389Rcf.A01(button, this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            EditText editText2 = this.A03;
            if (editText2 == null) {
                C65054Vlt.A1C("phoneInput");
            } else {
                editText2.setOnEditorActionListener(new Xm1(this, 2));
                LithoView lithoView = (LithoView) A1k(2131429972);
                C201519wK A08 = C23991BsO.A08(lithoView.A0B);
                A08.A2L(false);
                A08.A2C(AbstractC23093Bab.A0Y(this.A0L));
                A08.A2B(2132035484);
                C56429Ruq.A00(A08, this, 30);
                KDA.A0w(lithoView, A08);
                EditText editText3 = this.A02;
                if (editText3 == null) {
                    C65054Vlt.A1C("countryButton");
                } else {
                    ViewOnClickListenerC55389Rcf.A01(editText3, this, 127);
                    EditText editText4 = this.A03;
                    if (editText4 == null) {
                        C65054Vlt.A1C("phoneInput");
                    } else {
                        editText4.addTextChangedListener(new C55353Rc5(this, 12));
                        if (!this.A0H) {
                            this.A0D = false;
                            C57762wR A00 = C57762wR.A00(263116);
                            Context context = getContext();
                            if (context != null) {
                                A00.DrS();
                                boolean A002 = AbstractC54566Qz1.A00(context);
                                String str2 = StrictModeDI.empty;
                                if (A002) {
                                    String str3 = (String) AbstractC57802wV.A02(212995);
                                    String line1Number = ((TelephonyManager) C59682zx.A00(context, 163873)).getLine1Number();
                                    ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                                    if (line1Number != null) {
                                        str2 = line1Number;
                                    }
                                    A16.put("phone_number", str2);
                                    A16.put("country_code", str3);
                                    if (line1Number != null && line1Number.length() != 0 && str3.length() > 0) {
                                        try {
                                            PhoneNumberUtil phoneNumberUtil = this.A09;
                                            C65054Vlt.A16(phoneNumberUtil);
                                            parse = phoneNumberUtil.parse(line1Number, str3);
                                            editText = this.A03;
                                        } catch (NumberParseException e) {
                                            str = e.getMessage();
                                            if (str == null) {
                                                str = "";
                                            }
                                        }
                                        if (editText == null) {
                                            C65054Vlt.A1C("phoneInput");
                                        } else {
                                            editText.setText(String.valueOf(parse.nationalNumber_));
                                            EditText editText5 = this.A03;
                                            if (editText5 == null) {
                                                C65054Vlt.A1C("phoneInput");
                                            } else {
                                                editText5.setSelection(AbstractC51769PlL.A01(editText5));
                                                PhoneNumberUtil phoneNumberUtil2 = this.A09;
                                                C65054Vlt.A16(phoneNumberUtil2);
                                                A02(this, str3, C0PJ.A0k(str3, " +", phoneNumberUtil2.getCountryCodeForRegion(str3)));
                                                this.A0D = true;
                                                z = this.A0D;
                                                C55241RRk c55241RRk2 = this.A08;
                                                C65054Vlt.A16(c55241RRk2);
                                                FbUserSession fbUserSession2 = this.A04;
                                                if (z) {
                                                    if (fbUserSession2 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        ImmutableMap build = A16.build();
                                                        C2PA A082 = AbstractC51771PlN.A08("phone_reconfirmation_phone_number_prefill_result");
                                                        A082.A0F("success", false);
                                                        C55241RRk.A00(A082, fbUserSession2, c55241RRk2, "phone_reconfirmation_request_code_screen", build);
                                                    }
                                                } else if (fbUserSession2 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    c55241RRk2.A04(fbUserSession2, "phone_reconfirmation_request_code_screen", "phone_reconfirmation_phone_number_prefill_result", A16.build());
                                                }
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                    str = "null phone number or country code";
                                    A16.put("reason", str);
                                    z = this.A0D;
                                    C55241RRk c55241RRk22 = this.A08;
                                    C65054Vlt.A16(c55241RRk22);
                                    FbUserSession fbUserSession22 = this.A04;
                                    if (z) {
                                    }
                                } else {
                                    ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
                                    A162.put("phone_number", StrictModeDI.empty);
                                    A162.put("country_code", StrictModeDI.empty);
                                    ImmutableMap A0s = AbstractC51770PlM.A0s(A162, "reason", "permissions not granted to read phone.");
                                    C55241RRk c55241RRk3 = this.A08;
                                    C65054Vlt.A16(c55241RRk3);
                                    FbUserSession fbUserSession3 = this.A04;
                                    if (fbUserSession3 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        C2PA A083 = AbstractC51771PlN.A08("phone_reconfirmation_phone_number_prefill_result");
                                        A083.A0F("success", false);
                                        C55241RRk.A00(A083, fbUserSession3, c55241RRk3, "phone_reconfirmation_request_code_screen", A0s);
                                    }
                                }
                            }
                            this.A0F = true;
                            return;
                        }
                        EditText editText6 = this.A03;
                        if (editText6 == null) {
                            C65054Vlt.A1C("phoneInput");
                        } else {
                            editText6.setText(this.A0C);
                            EditText editText7 = this.A03;
                            if (editText7 == null) {
                                C65054Vlt.A1C("phoneInput");
                            } else {
                                editText7.setEnabled(false);
                                EditText editText8 = this.A03;
                                if (editText8 == null) {
                                    C65054Vlt.A1C("phoneInput");
                                } else {
                                    editText8.setFocusable(false);
                                    String str4 = this.A0B;
                                    PhoneNumberUtil phoneNumberUtil3 = this.A09;
                                    C65054Vlt.A16(phoneNumberUtil3);
                                    A02(this, str4, C0PJ.A0k(str4, " +", phoneNumberUtil3.getCountryCodeForRegion(this.A0B)));
                                    EditText editText9 = this.A02;
                                    if (editText9 != null) {
                                        editText9.setEnabled(false);
                                        this.A0F = true;
                                        return;
                                    }
                                    C65054Vlt.A1C("countryButton");
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
