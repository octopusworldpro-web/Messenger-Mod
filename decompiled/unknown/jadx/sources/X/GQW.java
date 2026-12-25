package X;

import android.content.Context;
import android.database.SQLException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.meta.hatch.model.HatchComposerPrefill;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQW extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQW(Context context, EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, MessengerMuseChat messengerMuseChat, HatchComposerPrefill hatchComposerPrefill, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.A05 = messengerMuseChat;
        this.A04 = context;
        this.A02 = fbUserSession;
        this.A01 = enumC47754NsB;
        this.A06 = str;
        this.A03 = hatchComposerPrefill;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        if (this.$t != 0) {
            return new GQW((PersistentDataSource) this.A05, this.A06, (AtomicBoolean) this.A04, c4i3);
        }
        MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A05;
        Context context = (Context) this.A04;
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        return new GQW(context, (EnumC47754NsB) this.A01, fbUserSession, messengerMuseChat, (HatchComposerPrefill) this.A03, this.A06, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQW) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        LocalSearchAccentFold localSearchAccentFold;
        String str;
        Object obj3;
        if (this.$t != 0) {
            Object obj4 = obj;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    ArrayList A10 = AbstractC65056Vlv.A10(C5N9.A0l(6), AbstractC124066Hz.A00);
                    PersistentDataSource persistentDataSource = (PersistentDataSource) this.A05;
                    localSearchAccentFold = persistentDataSource.A0C;
                    str = this.A06;
                    C6E6 c6e6 = persistentDataSource.A0I;
                    String A0c = C0PJ.A0c(str, "*");
                    this.A01 = A10;
                    this.A02 = localSearchAccentFold;
                    this.A03 = str;
                    this.A00 = 1;
                    obj4 = c6e6.GDQ(A0c, A10, this);
                    obj3 = A10;
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj);
                        return obj4;
                    }
                    str = (String) this.A03;
                    localSearchAccentFold = (LocalSearchAccentFold) this.A02;
                    Object obj5 = this.A01;
                    AnonymousClass054.A01(obj);
                    obj3 = obj5;
                }
                Object obj6 = this.A04;
                Object obj7 = this.A05;
                VVL vvl = new VVL(obj7, obj6, this.A06, 6);
                Jd6 jd6 = new Jd6(obj7, obj3, (C4I3) null, 3);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                obj2 = localSearchAccentFold.A01(str, (List) obj4, this, vvl, jd6);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (SQLException e) {
                ((AtomicBoolean) this.A04).set(true);
                PersistentDataSource.A02((PersistentDataSource) this.A05).A01(this.A06.length(), e);
                return C92368fay.A00;
            }
        } else {
            obj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A05;
            C3F1 c3f1 = messengerMuseChat.A09;
            Object obj8 = this.A04;
            Object obj9 = this.A02;
            C45282Mpg c45282Mpg = new C45282Mpg(this.A01, obj9, messengerMuseChat, this.A03, obj8, this.A06, null, 5);
            this.A00 = 1;
            Object A00 = C1FN.A00(this, c3f1, c45282Mpg);
            if (A00 != obj2) {
                return A00;
            }
        }
        return obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQW(PersistentDataSource persistentDataSource, String str, AtomicBoolean atomicBoolean, C4I3 c4i3) {
        super(1, c4i3);
        this.A05 = persistentDataSource;
        this.A06 = str;
        this.A04 = atomicBoolean;
    }
}
