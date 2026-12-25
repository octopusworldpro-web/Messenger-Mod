package X;

import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OAg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48449OAg {
    public static C49987OuN A00(OuS ouS, Function1 function1) {
        C47330NlJ c47330NlJ = (C47330NlJ) ouS;
        C39311zv.A05(function1);
        MessengerNotableEventsProvider messengerNotableEventsProvider = c47330NlJ.A01;
        C48566OEx c48566OEx = c47330NlJ.A00;
        boolean z = c47330NlJ.A09;
        boolean z2 = c47330NlJ.A08;
        Function1 function12 = c47330NlJ.A07;
        C49987OuN c49987OuN = new C49987OuN();
        c49987OuN.A03 = function1;
        c49987OuN.A02 = c47330NlJ;
        c49987OuN.A01 = messengerNotableEventsProvider;
        c49987OuN.A00 = c48566OEx;
        c49987OuN.A06 = z;
        c49987OuN.A05 = z2;
        c49987OuN.A04 = function12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49987OuN;
    }
}
