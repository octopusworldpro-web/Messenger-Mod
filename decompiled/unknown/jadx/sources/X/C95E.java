package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddMessageRenderStartPointLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.MessageDeliveredLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.95E, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C95E {
    public FbUserSession A00;
    public C95F A01;
    public C95G A02;
    public C8Fz A03;
    public Boolean A04 = false;
    public Boolean A05 = false;
    public Boolean A06 = false;
    public Long A07;
    public String A08;
    public Function0 A09;

    public static final Object A00(Function1 function1) {
        return function1.invoke(new C95E());
    }

    public final Object A01(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95H
                public HashSet A00;
                public boolean A01;
                public final FbUserSession A02;
                public final C95F A03;
                public final C95I A04;
                public final C95I A05;
                public final C95I A06;
                public final C95G A07;
                public final C8Fz A08;
                public final Long A09;
                public final String A0A;
                public final Function0 A0B;
                public final boolean A0C;
                public final boolean A0D;

                {
                    this.A03 = this.A01;
                    C8Fz c8Fz = this.A03;
                    if (c8Fz == null) {
                        throw AnonymousClass001.A0R("Required prop logger must be set");
                    }
                    this.A08 = c8Fz;
                    this.A0B = this.A09;
                    this.A05 = new C95I(0L);
                    this.A06 = new C95I(0);
                    this.A07 = this.A02;
                    this.A04 = new C95I(0L);
                    Boolean bool = this.A04;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required prop logThreadFbidEnabledForArmadillo must be set");
                    }
                    this.A0C = bool.booleanValue();
                    this.A09 = this.A07;
                    this.A0A = this.A08;
                    Boolean bool2 = this.A05;
                    if (bool2 == null) {
                        throw AnonymousClass001.A0R("Required prop logThreadFbidEnabledForOpen must be set");
                    }
                    this.A0D = bool2.booleanValue();
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A02 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(DataSourceComposerEvent.class);
                    hashSet2.add(StartSendMessageLoggingEvent.class);
                    hashSet2.add(AddSendMarkerPointLoggingEvent.class);
                    hashSet2.add(StartAudioPreProcessLoggingEvent.class);
                    hashSet2.add(EndAudioPreProcessLoggingEvent.class);
                    hashSet2.add(StartCreateMessageListLoggingEvent.class);
                    hashSet2.add(EndCreateMessageListLoggingEvent.class);
                    hashSet2.add(EndSendMessageLoggingEvent.class);
                    hashSet2.add(EndSendMessageWithRenderedMediaLoggingEvent.class);
                    hashSet2.add(MessageDeliveredLoggingEvent.class);
                    hashSet2.add(PauseActivityEvent.class);
                    hashSet2.add(AddMessageRenderStartPointLoggingEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "SendSpeedLoggingPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof DataSourceComposerEvent) {
                        Object obj = ((DataSourceComposerEvent) composerEvent).A00;
                        if (obj instanceof C131976kS) {
                            if (!this.A01) {
                                this.A01 = true;
                            }
                            if (obj == null) {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                throw C0PS.createAndThrow();
                            }
                            String str = this.A0A;
                            C9Y5.A06(this.A06, this.A04, this.A05, (C131976kS) obj, str);
                            return;
                        }
                    }
                    if (composerEvent instanceof StartSendMessageLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C8Fz c8Fz = this.A08;
                        String str2 = this.A0A;
                        C95F c95f = this.A03;
                        C95G c95g = this.A07;
                        boolean z = this.A0C;
                        boolean z2 = this.A0D;
                        Long l = this.A09;
                        C9Y5.A00(this.A02, c95f, (StartSendMessageLoggingEvent) composerEvent, c95g, c8Fz, (Integer) this.A06.A00, l, (Long) this.A04.A00, (Long) this.A05.A00, str2, z, z2, false);
                        return;
                    }
                    if (composerEvent instanceof AddSendMarkerPointLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C8Fz c8Fz2 = this.A08;
                        C9Y5.A01(this.A02, (AddSendMarkerPointLoggingEvent) composerEvent, c8Fz2);
                        return;
                    }
                    if (composerEvent instanceof StartAudioPreProcessLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C8Fz c8Fz3 = this.A08;
                        C9Y5.A04(this.A02, (StartAudioPreProcessLoggingEvent) composerEvent, c8Fz3);
                        return;
                    }
                    if (composerEvent instanceof EndAudioPreProcessLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C8Fz c8Fz4 = this.A08;
                        C9Y5.A02(this.A02, (EndAudioPreProcessLoggingEvent) composerEvent, c8Fz4);
                        return;
                    }
                    if (composerEvent instanceof StartCreateMessageListLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C8Fz c8Fz5 = this.A08;
                        C9Y5.A05(this.A02, (StartCreateMessageListLoggingEvent) composerEvent, c8Fz5);
                        return;
                    }
                    if (composerEvent instanceof EndCreateMessageListLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C8Fz c8Fz6 = this.A08;
                        C9Y5.A03(this.A02, (EndCreateMessageListLoggingEvent) composerEvent, c8Fz6);
                        return;
                    }
                    if (composerEvent instanceof EndSendMessageLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C9Y5.A08((EndSendMessageLoggingEvent) composerEvent, this.A08, this.A0B);
                        return;
                    }
                    if (composerEvent instanceof EndSendMessageWithRenderedMediaLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C9Y5.A09((EndSendMessageWithRenderedMediaLoggingEvent) composerEvent, this.A08);
                    } else {
                        if (composerEvent instanceof PauseActivityEvent) {
                            if (!this.A01) {
                                this.A01 = true;
                            }
                            C8Fz c8Fz7 = this.A08;
                            C65054Vlt.A17(c8Fz7, 0);
                            c8Fz7.Asx();
                            return;
                        }
                        if (composerEvent instanceof AddMessageRenderStartPointLoggingEvent) {
                            if (!this.A01) {
                                this.A01 = true;
                            }
                            C9Y5.A07((AddMessageRenderStartPointLoggingEvent) composerEvent, this.A08);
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
        if (!cls.isAssignableFrom(C77919bLg.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        C95F c95f = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        Boolean bool = this.A04;
        Boolean bool2 = this.A05;
        Boolean bool3 = this.A06;
        C8Fz c8Fz = this.A03;
        C65054Vlt.A16(c8Fz);
        return new C77919bLg(fbUserSession, c95f, this.A02, c8Fz, bool, bool2, bool3, this.A07, this.A08, this.A09);
    }
}
