package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class M9P implements InterfaceC44608Meh {
    public final /* synthetic */ KN1 A00;
    public final /* synthetic */ ArrayList A01;

    public M9P(KN1 kn1, ArrayList arrayList) {
        this.A00 = kn1;
        this.A01 = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (X.KN1.A0C(r3) == false) goto L17;
     */
    @Override // X.InterfaceC44608Meh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F06(MQ2 mq2) {
        ThreadKey threadKey;
        EnumC21941Cr enumC21941Cr;
        ParcelableSecondaryData parcelableSecondaryData;
        Parcelable A00;
        KN1 kn1 = this.A00;
        if (mq2 != null) {
            if (!kn1.A0M) {
                ArrayList arrayList = this.A01;
                int indexOf = arrayList.indexOf(mq2);
                RX2 rx2 = (RX2) AbstractC213519w.A0l(kn1.A0X);
                FbUserSession fbUserSession = kn1.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    rx2.A05(fbUserSession, null, KD9.A0r(mq2.A03), "", indexOf, indexOf);
                    if (indexOf >= kn1.A00) {
                        RX2 rx22 = (RX2) AbstractC213519w.A0l(kn1.A0X);
                        FbUserSession fbUserSession2 = kn1.A02;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            int i = indexOf + 1;
                            List subList = arrayList.subList(kn1.A00, i);
                            C65054Vlt.A0r(subList);
                            ArrayList A0w = AbstractC213719y.A0w(subList);
                            Iterator it = subList.iterator();
                            while (it.hasNext()) {
                                KDE.A0v(A0w, it);
                            }
                            rx22.A07(fbUserSession2, A0w, kn1.A00);
                            kn1.A00 = i;
                        }
                    }
                }
            }
            kn1.A1r(mq2.A02, mq2.A03);
            return;
        }
        CommunityExtraData A1q = kn1.A1q();
        if (A1q == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC21941Cr enumC21941Cr2 = kn1.A0E;
        if (enumC21941Cr2 == null) {
            C65054Vlt.A1C("folderName");
        } else {
            boolean z = enumC21941Cr2 == EnumC21941Cr.A0F && kn1.A08 == null;
            C72663lZ c72663lZ = new C72663lZ();
            c72663lZ.A01(A1q);
            CommunityMemberListSource communityMemberListSource = CommunityMemberListSource.A02;
            c72663lZ.A01(communityMemberListSource);
            if (z && (parcelableSecondaryData = kn1.A0F) != null && (A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null)) != null) {
                c72663lZ.A01(A00);
            }
            ParcelableSecondaryData A002 = c72663lZ.A00();
            InterfaceC164068Fv interfaceC164068Fv = kn1.A03;
            if (interfaceC164068Fv != null) {
                if (z) {
                    threadKey = ThreadKey.A0B(A1q.A00);
                    enumC21941Cr = EnumC21941Cr.A0G;
                } else {
                    threadKey = kn1.A0B;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        enumC21941Cr = kn1.A0E;
                        if (enumC21941Cr == null) {
                            C65054Vlt.A1C("folderName");
                        }
                    }
                }
                interfaceC164068Fv.Gbc(C42866LmN.A00(threadKey, enumC21941Cr, A002, true), C0PJ.A0c(KN1.__redex_internal_original_name, AnonymousClass002.A0P("_", communityMemberListSource)));
                return;
            }
            AbstractC23093Bab.A1G();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44608Meh
    public void FKu(MQ2 mq2) {
    }
}
