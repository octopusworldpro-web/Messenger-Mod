package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.app.ComponentActivity;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.meta.hatch.model.HatchComposerPrefill;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PKT extends C92372fb2 implements C1RQ {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PKT(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = MessengerMuseThreadsImpl.class;
            str = "route$fbandroid_java_com_facebook_messaging_hatchkit_setup_binding_binding(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/crossapp/graphql/genai/enums/GraphQLXFBHatchPromptEntrypoint;Ljava/lang/String;Lcom/meta/hatch/model/HatchComposerPrefill;)Z";
            i2 = 0;
            i3 = 5;
            str2 = "route";
        } else {
            cls = T2L.class;
            str = "showCallPicker(JLjava/lang/String;Lcom/facebook/messaging/callstab/logging/CallsTabInteractionLogger$EntryPoint;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V";
            i2 = 0;
            i3 = 5;
            str2 = "showCallPicker";
        }
    }

    public static final View A00(View view) {
        if ("muse_chat_zoom".equals(view.getTransitionName()) && view.isShown()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                View A00 = A00(childAt);
                if (A00 != null) {
                    return A00;
                }
            }
        }
        return null;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        SUM sum;
        C47998NwJ c47998NwJ;
        Activity activity;
        Window window;
        View decorView;
        ComponentActivity componentActivity;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (this.$t == 0) {
            long A04 = AnonymousClass001.A04(obj);
            String str = (String) obj2;
            EnumC60758TsG enumC60758TsG = (EnumC60758TsG) obj3;
            ThreadKey threadKey = (ThreadKey) obj4;
            ThreadSummary threadSummary = (ThreadSummary) obj5;
            C65054Vlt.A14(str);
            C65054Vlt.A0v(enumC60758TsG);
            T2L t2l = (T2L) this.receiver;
            FbUserSession fbUserSession = t2l.A00;
            if (fbUserSession != null && (sum = t2l.A08) != null) {
                t2l.A0Q.A01(fbUserSession, enumC60758TsG, t2l.A06, sum, threadKey, threadSummary, str, A04);
            }
            return Unit.INSTANCE;
        }
        Context context = (Context) obj;
        String str2 = (String) obj4;
        HatchComposerPrefill hatchComposerPrefill = (HatchComposerPrefill) obj5;
        AbstractC213719y.A1G(context, obj2, obj3);
        MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) this.receiver;
        boolean z = false;
        if (!MessengerMuseThreadsImpl.A0Q.contains(obj3) || (componentActivity = (ComponentActivity) C0B2.A00(context, FragmentActivity.class)) == null || (lifecycle = componentActivity.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || currentState.isAtLeast(Lifecycle.State.RESUMED) || !AbstractC213719y.A1W(obj2, messengerMuseThreadsImpl.A0A)) {
            if (messengerMuseThreadsImpl.A01.getValue() == null) {
                c47998NwJ = new C47998NwJ();
                c47998NwJ.A00 = 0L;
                c47998NwJ.A01 = "entry_dispatch";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c47998NwJ = (C47998NwJ) messengerMuseThreadsImpl.A02.invoke();
            }
            View view = null;
            if (obj3 == EnumC47754NsB.A0A && (activity = (Activity) C0B2.A00(context, Activity.class)) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                view = A00(decorView);
            }
            InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
            String obj6 = obj3.toString();
            long j = c47998NwJ.A00;
            String str3 = c47998NwJ.A01;
            Long valueOf = Long.valueOf(j);
            Long l = null;
            if (j > 0) {
                l = valueOf;
            }
            String str4 = null;
            if (j > 0) {
                str4 = str3;
            }
            C48844OSt c48844OSt = new C48844OSt(null, hatchComposerPrefill, l, obj6, null, null, str2, str4, false, false);
            Object A00 = C0B2.A00(context, FragmentActivity.class);
            if (A00 == null) {
                messengerMuseThreadsImpl.A0L.invoke(MessengerMuseThreadsImpl.A00(context, (Intent) messengerMuseThreadsImpl.A03.invoke(), c48844OSt), context);
            } else {
                Object invoke = messengerMuseThreadsImpl.A06.invoke(A00);
                if (AbstractC213719y.A1W(obj2, messengerMuseThreadsImpl.A08)) {
                    c48844OSt = new C48844OSt(c48844OSt.A00, c48844OSt.A01, null, c48844OSt.A03, null, null, c48844OSt.A04, null, false, false);
                }
                messengerMuseThreadsImpl.A0O.invoke(A00, obj2, obj6, new C64090VQs(9, A00, view, c48844OSt, messengerMuseThreadsImpl, obj2, invoke), new C57991Shn(11, obj2, str2 != null ? messengerMuseThreadsImpl.A0G.invoke(str2) : null, messengerMuseThreadsImpl));
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
