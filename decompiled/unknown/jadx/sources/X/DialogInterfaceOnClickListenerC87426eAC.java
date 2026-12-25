package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.service.model.EditDisplayNameParams;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eAC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnClickListenerC87426eAC implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC87426eAC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r1.isDestroyed() == false) goto L17;
     */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        Executor executor;
        Runnable runnableC90224exX;
        C4UA c4ua;
        switch (this.$t) {
            case 0:
                ((C87403e9U) this.A01).A0F((FbUserSession) this.A00);
                return;
            case 1:
                C87403e9U c87403e9U = (C87403e9U) this.A01;
                if (c87403e9U.A0B == null || c87403e9U.A0F == null) {
                    return;
                }
                c87403e9U.A0F((FbUserSession) this.A00);
                C87403e9U.A04(c87403e9U);
                return;
            case 2:
                Intent intent = new Intent(AbstractC213419v.A00(5));
                intent.setData(AbstractC51768PlK.A0I(AnonymousClass000.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER)));
                intent.putExtra("is_from_story_creation", true);
                AbstractC12860nY.A0A((Context) this.A00, intent);
                C83467cvo.A00(((C85718dct) this.A01).A00);
                return;
            case 3:
                C86532drD c86532drD = (C86532drD) this.A01;
                InterfaceC91620fOQ interfaceC91620fOQ = c86532drD.A0C;
                if (interfaceC91620fOQ.EWC() && !interfaceC91620fOQ.CdK().isEmpty() && AnonymousClass915.A02(c86532drD.A08.A01())) {
                    C86532drD.A00((FbUserSession) this.A00, c86532drD, ImmutableList.copyOf((Collection) c86532drD.A0C.CdK()));
                    return;
                } else {
                    c86532drD.A01(true);
                    return;
                }
            case 4:
                ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment = (ChangeDisplayNameSettingsFragment) this.A01;
                Name name = (Name) this.A00;
                C4U9 c4u9 = changeDisplayNameSettingsFragment.A04;
                if (c4u9 == null || (c4ua = c4u9.A04) == C4UA.INIT || c4ua == C4UA.COMPLETED) {
                    if (changeDisplayNameSettingsFragment.A02 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320219140276008L)) {
                        Bundle A06 = AnonymousClass001.A06();
                        String A00 = C5N8.A00(1452);
                        EditDisplayNameParams editDisplayNameParams = new EditDisplayNameParams();
                        editDisplayNameParams.A00 = name;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A06.putParcelable(A00, editDisplayNameParams);
                        BlueServiceOperationFactory blueServiceOperationFactory = changeDisplayNameSettingsFragment.A03;
                        if (blueServiceOperationFactory == null) {
                            C65054Vlt.A1C("blueServiceOperationFactory");
                            throw C0PS.createAndThrow();
                        }
                        CallerContext A05 = CallerContext.A05(ChangeDisplayNameSettingsFragment.class);
                        FbUserSession fbUserSession = changeDisplayNameSettingsFragment.A02;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        changeDisplayNameSettingsFragment.A04 = C4U6.A00(A06, fbUserSession, A05, blueServiceOperationFactory, C4NA.A00(941), -1582047746).A06(new C69548Xqs(changeDisplayNameSettingsFragment.requireContext(), 2132023035));
                        C87021e0X c87021e0X = changeDisplayNameSettingsFragment.A07;
                        if (c87021e0X == null) {
                            C65054Vlt.A1C("editProfileLogger");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession2 = changeDisplayNameSettingsFragment.A02;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87021e0X.A01(fbUserSession2, "edit_name_change_started");
                        C100274yD c100274yD = (C100274yD) AbstractC213519w.A0l(changeDisplayNameSettingsFragment.A0E);
                        C4U9 c4u92 = changeDisplayNameSettingsFragment.A04;
                        C65054Vlt.A16(c4u92);
                        c100274yD.A04(new C52710Q8l(changeDisplayNameSettingsFragment, 1), C4U9.A00(c4u92, true), "submit_name_change");
                        return;
                    }
                    executor = changeDisplayNameSettingsFragment.A09;
                    if (executor != null) {
                        runnableC90224exX = new RunnableC90224exX(changeDisplayNameSettingsFragment, name);
                        break;
                    } else {
                        C65054Vlt.A1C("uiThreadExecutorService");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    return;
                }
            default:
                C83642czw c83642czw = (C83642czw) this.A01;
                if (c83642czw.A02.isShowing()) {
                    Context context = c83642czw.A01;
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        if (!activity.isFinishing()) {
                            break;
                        }
                    }
                    c83642czw.A02.dismiss();
                }
                ((AbstractC85183dU4) c83642czw).A06 = false;
                if (c83642czw.A01() != null) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    executor = AbstractC213519w.A16(c83642czw.A07);
                    runnableC90224exX = new RunnableC90265eyC(fbUserSession3, c83642czw);
                    break;
                } else {
                    return;
                }
        }
        executor.execute(runnableC90224exX);
    }
}
