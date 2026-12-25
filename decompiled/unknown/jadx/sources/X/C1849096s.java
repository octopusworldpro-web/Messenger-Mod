package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.camera.plugins.composerconfig.configuration.CameraComposerConfiguration;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.96s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1849096s {
    public CameraComposerConfiguration A00;
    public Object A01;
    public final Context A02;
    public final Fragment A03;
    public final FbUserSession A04;
    public final ThreadKey A06;
    public final BRS A09;
    public final InterfaceC57483SYe A0A;
    public final ImmutableSet A0B;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A07 = C32371ll.A01;
    public final C32381lm A08 = C32381lm.A00;

    public C1849096s(Context context, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, BRS brs, InterfaceC57483SYe interfaceC57483SYe, ImmutableSet immutableSet) {
        this.A04 = fbUserSession;
        this.A02 = context;
        this.A03 = fragment;
        this.A06 = threadKey;
        this.A0B = immutableSet;
        this.A09 = brs;
        this.A0A = interfaceC57483SYe;
    }
}
