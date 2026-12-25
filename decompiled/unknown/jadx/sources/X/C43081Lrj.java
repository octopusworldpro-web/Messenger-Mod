package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lrj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43081Lrj {
    public int A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public FbUserSession A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public Long A0C;
    public Long A0D;
    public String A0E;
    public List A0F;
    public boolean A0G;
    public boolean A0H;

    public static final JAv A00(C43081Lrj c43081Lrj) {
        return (JAv) AbstractC213519w.A0l(c43081Lrj.A08);
    }

    public static final void A01(Context context, C43081Lrj c43081Lrj, List list) {
        C42649LhQ c42649LhQ = (C42649LhQ) AbstractC213519w.A0l(c43081Lrj.A09);
        FbUserSession fbUserSession = c43081Lrj.A06;
        int size = list.size();
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((MediaItem) it.next()).A05;
        }
        int i = c42649LhQ.A01 + size;
        c42649LhQ.A01 = i;
        c42649LhQ.A03 += j;
        Long l = c42649LhQ.A04;
        if (l != null) {
            C5NA.A0d(c42649LhQ.A05).flowAnnotate(l.longValue(), "NUM_ATTACHMENTS_SAVED", i);
        }
        long j2 = c42649LhQ.A03;
        Long l2 = c42649LhQ.A04;
        if (l2 != null) {
            C5NA.A0d(c42649LhQ.A05).flowAnnotate(l2.longValue(), "TOTAL_DOWNLOADED_BYTES", j2);
        }
        C45161Mnf A0v = KD9.A0v(380);
        ArrayList<MediaItem> A11 = AnonymousClass001.A11();
        ArrayList<MediaItem> A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            MediaItem mediaItem = (MediaItem) obj;
            C65054Vlt.A13(mediaItem);
            if ("video/mp4".equals(mediaItem.A0F)) {
                A11.add(obj);
            } else {
                A112.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        for (MediaItem mediaItem2 : A112) {
            String str = mediaItem2.A0E;
            C65054Vlt.A0r(str);
            A0w.add(new C54989REv(str, mediaItem2.A0F, mediaItem2.A0D, false, false, false));
        }
        C55312RXd c55312RXd = new C55312RXd();
        for (MediaItem mediaItem3 : A11) {
            String str2 = mediaItem3.A0E;
            C65054Vlt.A0r(str2);
            C55312RXd.A02(context, AbstractC27618Dvy.A0E(str2), null, fbUserSession, c55312RXd, null, mediaItem3.A0D, null, AbstractC23093Bab.A10(1171), A0v, false);
        }
        C55312RXd.A09(context, null, fbUserSession, new C55312RXd(), A0w, null, A0v, false);
    }

    public static final void A02(C43081Lrj c43081Lrj, Function0 function0, Function0 function02) {
        MutableLiveData mutableLiveData = c43081Lrj.A04;
        List A11 = KDC.A11(mutableLiveData);
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((MediaItem) it.next()).A0E);
        }
        List A112 = KDC.A11(mutableLiveData);
        ArrayList A0w2 = AbstractC213719y.A0w(A112);
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1N(A0w2, ((MediaItem) it2.next()).A06);
        }
        JAv A00 = A00(c43081Lrj);
        SettableFuture A0h = C5N9.A0h();
        ArrayList A0w3 = AbstractC213719y.A0w(A0w);
        Iterator it3 = A0w.iterator();
        while (it3.hasNext()) {
            String path = android.net.Uri.parse(AnonymousClass001.A0p(it3)).getPath();
            if (path == null) {
                throw AnonymousClass001.A0Q();
            }
            A0w3.add(path);
        }
        C32259Gs8 c32259Gs8 = new C32259Gs8(28, A0w3, A0h, A00);
        C118875vt c118875vt = (C118875vt) A00.A01.DrS();
        C3B6 A0Q = AbstractC213719y.A0Q(c118875vt);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C32259Gs8(c118875vt, A04, A0w2, 0));
        A04.A9q(c32259Gs8);
        C1GT.A0F(c43081Lrj.A0A, new C44040MOd(9, function02, function0, c43081Lrj), A0h);
    }

    public final int A03() {
        int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A0B), 36599989016073308L);
        if (A01 == 0) {
            return Integer.MAX_VALUE;
        }
        return A01;
    }

    public final void A04(Activity activity, Context context, MigColorScheme migColorScheme) {
        C72Z A0i = KDC.A0i(context);
        MutableLiveData mutableLiveData = this.A02;
        String string = context.getString(mutableLiveData.getValue() == L49.A05 ? 2132028789 : 2132028788);
        Object value = mutableLiveData.getValue();
        L49 l49 = L49.A02;
        String string2 = value == l49 ? context.getString(2132028787) : null;
        A0i.A03(mutableLiveData.getValue() == l49 ? ViewOnClickListenerC43375LzF.A00(activity, this, 53) : null, activity.requireViewById(R.id.content), migColorScheme, null, string, string2, -1);
        AbstractC23096Bae.A0A(this.A07).A00(mutableLiveData, L49.A03);
    }

    public final void A05(Function0 function0) {
        SettableFuture A00;
        this.A00 = 0;
        this.A0G = false;
        AbstractC23096Bae.A0A(this.A07).A00(this.A05, L4H.A05);
        AbstractC23096Bae.A0A(this.A07).A00(this.A04, AnonymousClass001.A11());
        InterfaceC14330qM A0R = C5NB.A0R();
        Long l = this.A0D;
        if (l == null || l.longValue() < 0) {
            EnumC41787L4t enumC41787L4t = (EnumC41787L4t) this.A01.getValue();
            if (enumC41787L4t != null) {
                int ordinal = enumC41787L4t.ordinal();
                if (ordinal == 1) {
                    A00 = JAv.A03(A00(this), this.A0C, 0, A03(), A0R.now(), false);
                } else if (ordinal == 2) {
                    A00 = JAv.A03(A00(this), this.A0C, 0, A03(), A0R.now(), true);
                }
            }
            A00 = JAv.A00(A00(this), this.A0C, 0, A03());
        } else {
            EnumC41787L4t enumC41787L4t2 = (EnumC41787L4t) this.A01.getValue();
            if (enumC41787L4t2 != null) {
                int ordinal2 = enumC41787L4t2.ordinal();
                if (ordinal2 == 1) {
                    A00 = JAv.A02(A00(this), this.A0C, 0, A03(), l.longValue(), A0R.now(), false);
                } else if (ordinal2 == 2) {
                    A00 = JAv.A02(A00(this), this.A0C, 0, A03(), l.longValue(), A0R.now(), true);
                }
            }
            A00 = JAv.A01(A00(this), this.A0C, 0, A03(), l.longValue());
        }
        C1GT.A0F(this.A0A, new C44039MOc(function0, this, 28), A00);
    }

    public final boolean A06() {
        List list;
        List list2 = (List) this.A04.getValue();
        Integer A0N = list2 != null ? AbstractC213619x.A0N(list2) : null;
        MutableLiveData mutableLiveData = this.A03;
        List list3 = (List) mutableLiveData.getValue();
        return C65054Vlt.areEqual(A0N, list3 != null ? AbstractC213619x.A0N(list3) : null) && (list = (List) mutableLiveData.getValue()) != null && list.size() > 0;
    }
}
