package com.facebook.messaging.groups.adminnotification;

import X.AbstractC58782yE;
import X.BV0;
import X.C190909aq;
import X.C1Bn;
import X.C2TM;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC21661Bf;
import android.os.Parcelable;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes4.dex */
public abstract class E2EEGroupThreadMutationNotification extends MessagingNotification implements Parcelable, BV0 {
    public ThreadKey A00;
    public PushProperty A01;

    public abstract MessengerAccountType A07();

    public abstract ThreadKey A08();

    public abstract PushProperty A09();

    public abstract String A0A();

    public abstract String A0B();

    @Override // X.BV0
    public boolean ADO() {
        return false;
    }

    @Override // X.BV0
    public Message CUz() {
        C2TM c2tm = new C2TM();
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        PushProperty A09 = A09();
        c2tm.A05 = new UserKey(enumC21661Bf, A09.A0I);
        C1Bn c1Bn = ((User) AbstractC58782yE.A04()).A0u;
        C65054Vlt.A0r(c1Bn);
        c2tm.A06 = c1Bn;
        c2tm.A08 = null;
        ParticipantInfo A05 = c2tm.A05();
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0C(A09.A0A);
        C5NA.A1J(c190909aq, A0A());
        c190909aq.A0e = A08();
        c190909aq.A0U = A05;
        return new Message(c190909aq);
    }

    @Override // X.BV0
    public String Dcm() {
        return A0B();
    }

    @Override // X.BV0
    public boolean EOE() {
        return A0B() != null;
    }

    @Override // X.BV0
    public boolean EVI() {
        return false;
    }

    @Override // X.BV0
    public boolean EVS() {
        return false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
