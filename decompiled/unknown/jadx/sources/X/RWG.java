package X;

import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RWG {
    public int A00;
    public final EnumC53785QkU A01;
    public final RWI A02;
    public final C42082Ev A04;
    public final String A05;
    public volatile ImmutableList.Builder A07 = ImmutableList.builder();
    public final C0T4 A03 = AbstractC213519w.A1D(new C57883Sg3(this, 54));
    public final List A06 = AnonymousClass001.A11();

    public RWG(EnumC53785QkU enumC53785QkU, C42082Ev c42082Ev, RWI rwi, String str) {
        this.A05 = str;
        this.A02 = rwi;
        this.A04 = c42082Ev;
        this.A01 = enumC53785QkU;
    }

    private final BSJ A05(MessageSearchThreadModel messageSearchThreadModel, int i) {
        MessageSearchThreadModel messageSearchThreadModel2 = messageSearchThreadModel;
        RWI rwi = this.A02;
        String str = this.A05;
        RKJ rkj = (RKJ) this.A03.getValue();
        C65054Vlt.A13(messageSearchThreadModel);
        Integer A01 = rkj.A01(messageSearchThreadModel.A08);
        if (A01 != null) {
            messageSearchThreadModel2 = AbstractC51772PlO.A0M(messageSearchThreadModel, A01);
        }
        return rwi.A04(this.A01, this.A04, messageSearchThreadModel2, str, i, this instanceof QY8);
    }

    public static PaginatedGraphqlSearchDataSource A06(QY8 qy8) {
        return (PaginatedGraphqlSearchDataSource) qy8.A0K.getValue();
    }

    public static void A07(RWG rwg, RHE rhe) {
        ImmutableList build = rwg.A07.build();
        C65054Vlt.A0r(build);
        rhe.A00(build);
    }

    public void A08() {
        if (this instanceof QY6) {
            QY6 qy6 = (QY6) this;
            qy6.A06 = true;
            int ordinal = ((RWG) qy6).A01.ordinal();
            qy6.A01.A0I(qy6.A00, new C55960RmH(qy6), qy6.A04, ordinal != 0 ? ordinal != 1 ? null : "msgr_search_in_thread_search_in_conversation" : "msgr_search_universal_search_message_result");
            return;
        }
        if (!(this instanceof QY7)) {
            QY8 qy8 = (QY8) this;
            KDB.A0F(qy8.A05).A05(new SAR(qy8));
        } else {
            QY7 qy7 = (QY7) this;
            qy7.A0A = true;
            qy7.A01.A0H(qy7.A00, new C55959RmG(qy7, 0), qy7.A07, 10, Long.MAX_VALUE);
        }
    }

    public void A09() {
        if (this instanceof QY6) {
            QY6 qy6 = (QY6) this;
            qy6.A06 = true;
            int ordinal = ((RWG) qy6).A01.ordinal();
            qy6.A01.A0J(qy6.A00, null, qy6.A04, qy6.A03, ordinal != 0 ? ordinal != 1 ? null : "msgr_search_in_thread_search_in_conversation" : "msgr_search_universal_search_message_result", 1);
            return;
        }
        if (this instanceof QY8) {
            QY8 qy8 = (QY8) this;
            KDB.A0F(qy8.A05).A05(new SAS(qy8));
            return;
        }
        QY7 qy7 = (QY7) this;
        qy7.A0A = true;
        if (qy7.A09 || !qy7.A03.A0C()) {
            qy7.A09 = false;
            A07(qy7, qy7.A04);
            if (!qy7.A08) {
                qy7.A03.A09();
                return;
            }
            C37781x5 c37781x5 = qy7.A01;
            String str = qy7.A07;
            Long l = qy7.A06;
            c37781x5.A0H(qy7.A00, new C55959RmG(qy7, 1), str, 10, l != null ? l.longValue() : Long.MAX_VALUE);
        }
    }

    public void A0A() {
        if (this instanceof QY8) {
            QY8 qy8 = (QY8) this;
            KDB.A0F(qy8.A05).A05(new SAU(qy8));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(ImmutableList immutableList) {
        int intValue;
        C65054Vlt.A13(immutableList);
        int i = 0;
        if (this instanceof QY7) {
            ((QY7) this).A0A = false;
        } else if (this instanceof QY6) {
            ((QY6) this).A06 = false;
        } else {
            ((QY8) this).A0Q = false;
        }
        C0T4 c0t4 = this.A03;
        RKJ rkj = (RKJ) c0t4.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Integer num = ((MessageSearchThreadModel) it.next()).A08;
            if (num != null) {
                A11.add(num);
            }
        }
        if (rkj.A02(A11)) {
            ArrayList A13 = AnonymousClass001.A13(this.A07.build());
            for (C54232QsD c54232QsD : this.A06) {
                A13.set(c54232QsD.A01, A05(c54232QsD.A02, c54232QsD.A00));
            }
            ImmutableList.Builder A132 = AbstractC51768PlK.A13(A13);
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                MessageSearchThreadModel messageSearchThreadModel = (MessageSearchThreadModel) next;
                C65054Vlt.A16(messageSearchThreadModel);
                A132.add((Object) A05(messageSearchThreadModel, i));
                i = i2;
            }
            this.A07 = A132;
            this.A00 += immutableList.size();
            if (((RKJ) c0t4.getValue()).A02) {
                return;
            }
            this.A06.clear();
            return;
        }
        boolean z = ((RKJ) c0t4.getValue()).A02;
        Iterator<E> it3 = immutableList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i3 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            MessageSearchThreadModel messageSearchThreadModel2 = (MessageSearchThreadModel) next2;
            if (!z) {
                c0t4.getValue();
                Integer num2 = messageSearchThreadModel2.A08;
                if (num2 != null && (intValue = num2.intValue()) > 1 && intValue < 100) {
                    List list = this.A06;
                    int i4 = this.A00 + i;
                    C54232QsD c54232QsD2 = new C54232QsD();
                    c54232QsD2.A01 = i4;
                    c54232QsD2.A00 = i;
                    c54232QsD2.A02 = messageSearchThreadModel2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c54232QsD2);
                }
            }
            ImmutableList.Builder builder = this.A07;
            C65054Vlt.A16(messageSearchThreadModel2);
            builder.add((Object) A05(messageSearchThreadModel2, i));
            i = i3;
        }
        this.A00 += immutableList.size();
        if (((RKJ) c0t4.getValue()).A02) {
        }
    }

    public boolean A0C() {
        if (this instanceof QY6) {
            return ((QY6) this).A05;
        }
        if (!(this instanceof QY7)) {
            return ((QY8) this).A0M;
        }
        QY7 qy7 = (QY7) this;
        return qy7.A08 || qy7.A03.A0C();
    }
}
