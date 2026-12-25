package com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C13Y;
import X.C15700sj;
import X.C2TL;
import X.C4KR;
import X.C58007Si3;
import X.C58143SkJ;
import X.InterfaceC102348j4H;
import X.InterfaceC87864aF;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes5.dex */
public final class MaisaSupportThreadsFolderClickHandler {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public C13Y A04;
    public C4KR A05;
    public C2TL A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public InterfaceC102348j4H A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC102348j4H A0G;
    public Function3 A0H;
    public InterfaceC87864aF A0I;

    public static final void A00(FbUserSession fbUserSession, MaisaSupportThreadsFolderClickHandler maisaSupportThreadsFolderClickHandler, Function1 function1) {
        String str;
        LifecycleOwner lifecycleOwner = maisaSupportThreadsFolderClickHandler.A02;
        boolean isAtLeast = lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED);
        String A00 = AbstractC213419v.A00(1539);
        if (isAtLeast) {
            try {
            } catch (Throwable th) {
                C15700sj.A0I(A00, "MAISA inbox folder empty-thread launch threw", th);
            }
            if (AnonymousClass001.A1T(((C58143SkJ) maisaSupportThreadsFolderClickHandler.A0I).invoke(fbUserSession, maisaSupportThreadsFolderClickHandler.A00, lifecycleOwner, new C58007Si3(fbUserSession, function1, 8)))) {
                return;
            } else {
                str = "MAISA inbox folder new chat was not started";
            }
        } else {
            str = "Skipped MAISA inbox empty-thread launch after host stopped";
        }
        C15700sj.A0F(A00, str);
    }
}
