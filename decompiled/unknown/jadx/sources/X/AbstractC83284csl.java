package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.csl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83284csl extends WE7 implements InterfaceC88434bT {
    public static final String __redex_internal_original_name = "ZeroDialogFragment";
    public EnumC84157dBi A00;
    public C168988aY A01;
    public Object A02;
    public String A03;
    public C86346do2 A04;
    public String A05;
    public String A06;
    public String A07;

    public static Bundle A07(EnumC84157dBi enumC84157dBi, Object obj, String str, String str2, String str3) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("dialogName", str);
        A06.putSerializable("dialogState", enumC84157dBi);
        A06.putString("dialogTitle", str2);
        A06.putString("dialogContent", str3);
        if (obj != null) {
            if (obj instanceof InterfaceC87874aG) {
                A06.putBoolean("dialogExtraDataGQLModel", true);
                C76714avr.A07(A06, (InterfaceC87874aG) obj, "dialogExtraData");
            } else if (obj instanceof Parcelable) {
                A06.putParcelable("dialogExtraData", (Parcelable) obj);
                return A06;
            }
        }
        return A06;
    }

    private void A08(String str, String str2) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("dialogName", this.A03);
        A16.put("dialogState", this.A00.toString());
        if (str2 != null) {
            A16.put("tracking_codes", str2);
        }
        C86346do2 c86346do2 = this.A04;
        C86881dxo c86881dxo = this instanceof C83283csk ? C86881dxo.A02 : C86881dxo.A03;
        String str3 = this.A07;
        ImmutableMap build = A16.build();
        C65054Vlt.A0v(str3);
        C65054Vlt.A0x(build);
        C2PA c2pa = new C2PA(c86881dxo.A00);
        c2pa.A0D(AbstractC213419v.A00(14), "button");
        c2pa.A0D(AbstractC213419v.A00(54), str3);
        c2pa.A0D(AbstractC213419v.A00(9), str);
        C2PA.A03(c2pa, build, false);
        String str4 = c86881dxo.A01;
        if (str4 != null) {
            c2pa.A0D("pigeon_reserved_keyword_module", str4);
        }
        C82411ccw.A00((C1A8) AbstractC213519w.A0l(c86346do2.A00)).A04(c2pa, AbstractC61783Aq.A07());
    }

    @Override // X.WE7, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setOnKeyListener(new DialogInterfaceOnKeyListenerC69043Xgj(this, 0));
        String str = ((this instanceof C83281csi) || !(this instanceof C83283csk)) ? "zero_extra_charges_dialog_open" : "upsell_dialog_open";
        Object obj = this.A02;
        A08(str, obj instanceof Intent ? ((Intent) obj).getStringExtra("tracking_codes") : null);
        return A1a;
    }

    public void A1s() {
        String str = ((this instanceof C83281csi) || !(this instanceof C83283csk)) ? "zero_extra_charges_dialog_cancel" : "upsell_dialog_cancel";
        Object obj = this.A02;
        A08(str, obj instanceof Intent ? ((Intent) obj).getStringExtra("tracking_codes") : null);
        C88271eQg.A00(this.A01, this, C0PC.A01, this.A03);
        A63.A00(AbstractC65050Vlo.A0F(getContext()));
    }

    public void A1t() {
        String str = ((this instanceof C83281csi) || !(this instanceof C83283csk)) ? "zero_extra_charges_dialog_confirm" : "upsell_dialog_confirm";
        Object obj = this.A02;
        A08(str, obj instanceof Intent ? ((Intent) obj).getStringExtra("tracking_codes") : null);
        C88271eQg.A00(this.A01, this, C0PC.A00, this.A03);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String str = (this instanceof C83283csk ? C86881dxo.A02 : C86881dxo.A03).A01;
        str.getClass();
        return str;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        A1s();
    }

    @Override // X.WE7, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-166974993);
        super.onCreate(bundle);
        Object A0o = C5NA.A0o(18516);
        A0o.getClass();
        this.A04 = (C86346do2) A0o;
        this.A01 = (C168988aY) C57822wX.A01(66428);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A03 = (String) bundle2.getSerializable("dialogName");
            this.A00 = (EnumC84157dBi) bundle2.getSerializable("dialogState");
            this.A06 = bundle2.getString("dialogTitle");
            this.A05 = bundle2.getString("dialogContent");
            this.A02 = bundle2.getBoolean("dialogExtraDataGQLModel", false) ? C76714avr.A02(bundle2, "dialogExtraData") : bundle2.getParcelable("dialogExtraData");
        }
        this.A07 = bundle != null ? bundle.getString("uuid") : AbstractC213619x.A0W();
        C07F.A08(220585886, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("uuid", this.A07);
    }
}
