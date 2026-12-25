package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.filesharing.composer.FileShareCreation;
import com.facebook.messaging.filesharing.composer.event.ActivateFileSharingEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.filesharing.events.FileShareDownload;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9BQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BQ {
    public FbUserSession A00;
    public ThreadKey A01;
    public BUW A02;
    public BRS A03;
    public Integer A04 = 0;
    public Long A05;

    public static final Object A00(Function1 function1) {
        return function1.invoke(new C9BQ());
    }

    public final Object A01(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9BR
                public HashSet A00;
                public boolean A01;
                public final int A02;
                public final FbUserSession A03;
                public final ThreadKey A04;
                public final BUW A05;
                public final BRS A06;
                public final Long A07;

                {
                    ThreadKey threadKey = this.A01;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A04 = threadKey;
                    Integer num = this.A04;
                    if (num == null) {
                        throw AnonymousClass001.A0R("Required prop traceType must be set");
                    }
                    this.A02 = num.intValue();
                    this.A06 = this.A03;
                    BUW buw = this.A02;
                    if (buw == null) {
                        throw AnonymousClass001.A0R("Required prop activityLauncher must be set");
                    }
                    this.A05 = buw;
                    this.A07 = this.A05;
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A03 = fbUserSession;
                }

                @NeverInline
                public static void A00(C9BR c9br) {
                    if (c9br.A01) {
                        return;
                    }
                    c9br.A01 = true;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(FileShareCreation.class);
                    hashSet2.add(ActivateFileSharingEvent.class);
                    hashSet2.add(ActivateEvent.class);
                    hashSet2.add(PermissionsGrantedEvent.class);
                    hashSet2.add(ActivityResultEvent.class);
                    hashSet2.add(FileShareDownload.class);
                    hashSet2.add(BackPressEvent.class);
                    hashSet2.add(DrawerExpandStatusChangedEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "FileShareComposerEntrypointPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof FileShareCreation) {
                        A00(this);
                        AbstractC20808AKx.A00(this.A03, (C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class), this.A04, c1417576e, this.A05);
                        return;
                    }
                    if (composerEvent instanceof ActivateFileSharingEvent) {
                        A00(this);
                        AbstractC20808AKx.A02((C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class), interfaceC80773c9o);
                        return;
                    }
                    if (composerEvent instanceof ActivateEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        ActivateEvent activateEvent = (ActivateEvent) composerEvent;
                        C91a Azs = interfaceC80773c9o.Azs(C92C.class);
                        Azs.getClass();
                        C92C c92c = (C92C) Azs;
                        if (c92c.A06) {
                            AbstractC20808AKx.A07(c92c, activateEvent, interfaceC80773c9o);
                            return;
                        }
                        return;
                    }
                    if (composerEvent instanceof PermissionsGrantedEvent) {
                        A00(this);
                        AbstractC20808AKx.A04((C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class), c1417576e, (PermissionsGrantedEvent) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof ActivityResultEvent) {
                        A00(this);
                        AbstractC20808AKx.A06((ActivityResultEvent) composerEvent, c1417576e, this.A05, this.A07);
                        return;
                    }
                    if (composerEvent instanceof FileShareDownload) {
                        A00(this);
                        AbstractC20808AKx.A01(this.A03, c1417576e, (FileShareDownload) composerEvent, this.A06, this.A02);
                    } else {
                        if (!(composerEvent instanceof BackPressEvent)) {
                            if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
                                A00(this);
                                AbstractC20808AKx.A03((C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class), interfaceC80773c9o, (DrawerExpandStatusChangedEvent) composerEvent);
                                return;
                            }
                            return;
                        }
                        A00(this);
                        C92C c92c2 = (C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class);
                        C65054Vlt.A13(c1417576e);
                        C65054Vlt.A14(interfaceC80773c9o);
                        if (AbstractC20808AKx.A07(c92c2, null, interfaceC80773c9o)) {
                            C189219Uz.A01(c1417576e);
                        }
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (z || this.A01) {
                        return;
                    }
                    this.A01 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(C77910bLX.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        BUW buw = this.A02;
        C65054Vlt.A16(buw);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        BRS brs = this.A03;
        Long l = this.A05;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C77910bLX(fbUserSession, threadKey, buw, brs, this.A04, l);
    }
}
