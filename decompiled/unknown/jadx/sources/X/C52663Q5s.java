package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoverySelectionItem;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.user.tiles.UserTileView;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Q5s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52663Q5s extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "MessengerConfirmationSelectionFragment";
    public View A00;
    public View A01;
    public AccountCandidateModel A02;
    public BlueServiceOperationFactory A03;
    public MessengerAccountRecoverySelectionItem A04;
    public MessengerAccountRecoverySelectionItem A05;
    public SSH A06;
    public C100274yD A07;
    public boolean A08;
    public boolean A09 = true;
    public TextView A0A;
    public UserTileView A0B;

    public static final void A01(MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem, List list) {
        if (list.isEmpty()) {
            messengerAccountRecoverySelectionItem.setVisibility(8);
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x((String) AbstractC213519w.A0n(list));
        if (list.size() > 1) {
            A0x.append("\n");
            A0x.append(AbstractC213519w.A0w(list, 1));
        }
        messengerAccountRecoverySelectionItem.A00.setText(A0x.toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bc, code lost:
    
        if (r0.A00().isEmpty() == false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C52663Q5s c52663Q5s) {
        UserTileView userTileView = c52663Q5s.A0B;
        if (userTileView == null) {
            C65054Vlt.A1C("userTileView");
            throw C0PS.createAndThrow();
        }
        int width = userTileView.getWidth();
        AccountCandidateModel accountCandidateModel = c52663Q5s.A02;
        if (accountCandidateModel == null) {
            C65054Vlt.A1C("accountCandidateModel");
            throw C0PS.createAndThrow();
        }
        userTileView.A03(C56772uU.A06(new PicSquare(ImmutableList.of((Object) new PicSquareUrlWithSize(width, accountCandidateModel.profilePictureUri)))));
        TextView textView = c52663Q5s.A0A;
        if (textView == null) {
            C65054Vlt.A1C("descriptionText");
            throw C0PS.createAndThrow();
        }
        AccountCandidateModel accountCandidateModel2 = c52663Q5s.A02;
        if (accountCandidateModel2 == null) {
            C65054Vlt.A1C("accountCandidateModel");
            throw C0PS.createAndThrow();
        }
        boolean z = true;
        AbstractC51770PlM.A1K(textView, c52663Q5s, accountCandidateModel2.name, 2132034639);
        AccountCandidateModel accountCandidateModel3 = c52663Q5s.A02;
        if (accountCandidateModel3 == null) {
            C65054Vlt.A1C("accountCandidateModel");
            throw C0PS.createAndThrow();
        }
        ImmutableList A00 = accountCandidateModel3.A00();
        C65054Vlt.A0r(A00);
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem = c52663Q5s.A04;
        if (messengerAccountRecoverySelectionItem == null) {
            C65054Vlt.A1C("emailItem");
            throw C0PS.createAndThrow();
        }
        A01(messengerAccountRecoverySelectionItem, A00);
        AccountCandidateModel accountCandidateModel4 = c52663Q5s.A02;
        if (accountCandidateModel4 == null) {
            C65054Vlt.A1C("accountCandidateModel");
            throw C0PS.createAndThrow();
        }
        ImmutableList A02 = accountCandidateModel4.A02();
        C65054Vlt.A0r(A02);
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem2 = c52663Q5s.A05;
        if (messengerAccountRecoverySelectionItem2 == null) {
            C65054Vlt.A1C("smsItem");
            throw C0PS.createAndThrow();
        }
        A01(messengerAccountRecoverySelectionItem2, A02);
        if (c52663Q5s.A09) {
            AccountCandidateModel accountCandidateModel5 = c52663Q5s.A02;
            if (accountCandidateModel5 == null) {
                C65054Vlt.A1C("accountCandidateModel");
                throw C0PS.createAndThrow();
            }
        }
        z = false;
        A03(c52663Q5s, z);
    }

    public static final void A03(C52663Q5s c52663Q5s, boolean z) {
        c52663Q5s.A09 = z;
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem = c52663Q5s.A04;
        if (messengerAccountRecoverySelectionItem == null) {
            C65054Vlt.A1C("emailItem");
            throw C0PS.createAndThrow();
        }
        messengerAccountRecoverySelectionItem.A02.setChecked(z);
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem2 = c52663Q5s.A05;
        if (messengerAccountRecoverySelectionItem2 == null) {
            C65054Vlt.A1C("smsItem");
            throw C0PS.createAndThrow();
        }
        messengerAccountRecoverySelectionItem2.A02.setChecked(!z);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A07 = new C100274yD();
        this.A03 = AbstractC32166Gq1.A0O();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1077691141);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804387, viewGroup, false);
        C07F.A08(-1095396539, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2146160408);
        C100274yD c100274yD = this.A07;
        C65054Vlt.A16(c100274yD);
        c100274yD.A02();
        super.onDestroy();
        C07F.A08(2091580510, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r1 != false) goto L10;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        boolean z;
        int A02 = C07F.A02(1699426100);
        super.onResume();
        if (this.A09) {
            AccountCandidateModel accountCandidateModel = this.A02;
            if (accountCandidateModel == null) {
                C65054Vlt.A1C("accountCandidateModel");
                throw C0PS.createAndThrow();
            }
            boolean isEmpty = accountCandidateModel.A01().isEmpty();
            z = true;
        }
        z = false;
        A03(this, z);
        C07F.A08(1749007824, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0B = (UserTileView) A1k(2131432502);
        this.A00 = A1k(2131431204);
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem = (MessengerAccountRecoverySelectionItem) A1k(2131429001);
        this.A04 = messengerAccountRecoverySelectionItem;
        messengerAccountRecoverySelectionItem.A01.setText(2132034789);
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem2 = (MessengerAccountRecoverySelectionItem) A1k(2131431797);
        this.A05 = messengerAccountRecoverySelectionItem2;
        messengerAccountRecoverySelectionItem2.A01.setText(2132034790);
        this.A01 = A1k(2131431696);
        this.A0A = AbstractC51772PlO.A0D(this, 2131427413);
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem3 = this.A04;
        if (messengerAccountRecoverySelectionItem3 == null) {
            C65054Vlt.A1C("emailItem");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(messengerAccountRecoverySelectionItem3, this, 24);
        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem4 = this.A05;
        if (messengerAccountRecoverySelectionItem4 == null) {
            C65054Vlt.A1C("smsItem");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(messengerAccountRecoverySelectionItem4, this, 25);
        View view2 = this.A01;
        if (view2 == null) {
            C65054Vlt.A1C("sendButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(view2, this, 26);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = bundle2.getParcelable("selected_account");
            C65054Vlt.A16(parcelable);
            AccountCandidateModel accountCandidateModel = (AccountCandidateModel) parcelable;
            this.A02 = accountCandidateModel;
            accountCandidateModel.A04();
            this.A08 = bundle2.getBoolean("extra_from_switch_account");
            A02(this);
        }
    }
}
