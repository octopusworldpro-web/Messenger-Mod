package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class JdQ extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdQ(Object obj, C4I3 c4i3, int i) {
        super(4, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        JdQ jdQ;
        C4I3 c4i3;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj4;
                obj5 = this.A04;
                i = 0;
                jdQ = new JdQ(obj5, c4i3, i);
                jdQ.A01 = obj;
                jdQ.A02 = obj2;
                jdQ.A03 = obj3;
                break;
            case 1:
                ((Number) obj3).longValue();
                jdQ = new JdQ(this.A04, (C4I3) obj4, 1);
                jdQ.A01 = obj;
                jdQ.A02 = obj2;
                break;
            default:
                c4i3 = (C4I3) obj4;
                obj5 = this.A04;
                i = 2;
                jdQ = new JdQ(obj5, c4i3, i);
                jdQ.A01 = obj;
                jdQ.A02 = obj2;
                jdQ.A03 = obj3;
                break;
        }
        return jdQ.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                String str = (String) this.A01;
                String str2 = (String) this.A02;
                String str3 = (String) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A04;
                CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = closeFriendsFeedViewModel.A0d;
                FbUserSession fbUserSession = closeFriendsFeedViewModel.A0D;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                Object A02 = closeFriendsFeedCommentsDataSource.A02(fbUserSession, str, str2, str3, this);
                return A02 == enumC23891Lj ? enumC23891Lj : A02;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    C5N9.A1X(this);
                    C15700sj.A0O("SendToManyPickerController", th, "Search failed, so this query finds no chats");
                    C92368fay c92368fay = C92368fay.A00;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(c92368fay, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj);
                        return true;
                    }
                    AnonymousClass054.A01(obj);
                }
                SendToManyPickerController sendToManyPickerController = (SendToManyPickerController) this.A04;
                String str4 = (String) sendToManyPickerController.A08.getValue();
                InterfaceC23883BqS interfaceC23883BqS = sendToManyPickerController.A08;
                Jd4 jd4 = new Jd4(str4, null);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (AbstractC55902su.A00(this, jd4, interfaceC23883BqS) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return true;
            default:
                J87 j87 = (J87) this.A01;
                C37539J9g c37539J9g = (C37539J9g) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC102340j46 interfaceC102340j46 = j87.A02;
                C65054Vlt.A13(interfaceC102340j46);
                LinkedHashMap linkedHashMap = new LinkedHashMap(interfaceC102340j46);
                if (c37539J9g != null && !c37539J9g.A06.isEmpty()) {
                    linkedHashMap.put("featured_characters", c37539J9g);
                }
                InterfaceC166068Ok A05 = AbstractC98254hc9.A05(linkedHashMap);
                EnumC36408IiY enumC36408IiY = j87.A00;
                C37538J9f c37538J9f = j87.A01;
                C65054Vlt.A14(A05);
                return new J87(enumC36408IiY, c37538J9f, A05);
        }
    }
}
