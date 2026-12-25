package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.fury.context.ReqContext;
import com.facebook.systrace.Systrace;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;

/* renamed from: X.VxD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class HandlerC65719VxD extends Handler {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC65719VxD(Looper looper, Object obj, int i) {
        super(looper);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        ArrayList A0Z;
        ArrayList A13;
        ReqContext A01;
        Object obj;
        C68436XJx c68436XJx;
        List list;
        boolean contains;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(message, 0);
                super.handleMessage(message);
                Object obj2 = message.obj;
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.instagram.common.lispy.lang.Expression");
                C22058AvL c22058AvL = (C22058AvL) this.A00;
                C65115Vmz c65115Vmz = c22058AvL.A03;
                C65126VnC A0a = KD9.A0a();
                C8P1 c8p1 = c22058AvL.A02;
                A0a.A09(c8p1, 0);
                AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0a, (InterfaceC80464c4N) obj2);
                return;
            case 1:
                C65054Vlt.A17(message, 0);
                super.handleMessage(message);
                WCE wce = (WCE) this.A00;
                ProgressBar progressBar = wce.A09;
                if (progressBar != null) {
                    int progress = progressBar.getProgress();
                    int max = progressBar.getMax();
                    String str = wce.A0C;
                    if (str != null) {
                        TextView textView = wce.A0A;
                        if (textView == null) {
                            C65054Vlt.A1C("progressNumber");
                            throw C0PS.createAndThrow();
                        }
                        textView.setText(String.format(str, Arrays.copyOf(new Object[]{Integer.valueOf(progress), Integer.valueOf(max)}, 2)));
                    } else {
                        TextView textView2 = wce.A0A;
                        if (textView2 == null) {
                            C65054Vlt.A1C("progressNumber");
                            throw C0PS.createAndThrow();
                        }
                        textView2.setText("");
                    }
                    NumberFormat numberFormat = wce.A0D;
                    if (numberFormat == null) {
                        TextView textView3 = wce.A0B;
                        if (textView3 == null) {
                            C65054Vlt.A1C("progressPercent");
                            throw C0PS.createAndThrow();
                        }
                        textView3.setText("");
                        return;
                    }
                    SpannableString spannableString = new SpannableString(numberFormat.format(progress / max));
                    AbstractC23097Baf.A15(spannableString, new StyleSpan(1), 0);
                    TextView textView4 = wce.A0B;
                    if (textView4 == null) {
                        C65054Vlt.A1C("progressPercent");
                        throw C0PS.createAndThrow();
                    }
                    textView4.setText(spannableString);
                    return;
                }
                return;
            case 2:
                if (message.what == 1) {
                    WJe.A02((WJe) this.A00);
                    return;
                }
                return;
            default:
                C65054Vlt.A17(message, 0);
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                C76244aju c76244aju = (C76244aju) this.A00;
                List list2 = c76244aju.A02;
                synchronized (list2) {
                    A0Z = AnonymousClass002.A0Z(list2);
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        AbstractC166108Oq.A1T(A0Z, it);
                    }
                    list2.clear();
                    List list3 = c76244aju.A03;
                    A13 = AnonymousClass001.A13(list3);
                    list3.clear();
                }
                if (A0Z.size() > 1) {
                    Class<?> cls = A0Z.get(0).getClass();
                    Iterator it2 = A0Z.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                                Iterator it3 = A0Z.iterator();
                                if (it3.hasNext()) {
                                    it3.next();
                                }
                            }
                            C74462aAj A00 = C76244aju.A00(c76244aju, A0Z.get(0).getClass());
                            if (A00 != null) {
                                int size = A0Z.size();
                                for (int i = 0; i < size; i++) {
                                    ReqContext reqContext = (ReqContext) A13.get(i);
                                    A01 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
                                    try {
                                        A0Z.get(i);
                                        Iterator it4 = A00.A00.iterator();
                                        if (it4.hasNext()) {
                                            it4.next();
                                            throw AnonymousClass001.A0V("active");
                                        }
                                        if (A01 != null) {
                                            A01.close();
                                        }
                                    } finally {
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        if (!it2.next().getClass().equals(cls)) {
                        }
                    }
                }
                int size2 = A0Z.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ReqContext reqContext2 = (ReqContext) A13.get(i2);
                    A01 = C02470Co.A01(reqContext2, reqContext2.getTag(), reqContext2.getType());
                    try {
                        Class<?> cls2 = A0Z.get(i2).getClass();
                        String A0q = C0PJ.A0q("BaseIgEventBus.dispatchEvent(<cls>", cls2.getName(), "</cls>)");
                        C0VH c0vh = C0VG.A00;
                        if (Systrace.A0F(1L)) {
                            C0VG.A00(A0q);
                        }
                        try {
                            synchronized (c76244aju) {
                                try {
                                    obj = c76244aju.A08.get(cls2);
                                } finally {
                                }
                            }
                            Collection collection = (Collection) obj;
                            if (collection != null && !collection.isEmpty()) {
                                synchronized (obj) {
                                    try {
                                        c68436XJx = c76244aju.A01;
                                        synchronized (c68436XJx) {
                                            if (collection.size() > 8) {
                                                list = AnonymousClass001.A13(collection);
                                            } else {
                                                Queue queue = c68436XJx.A00;
                                                if (queue.isEmpty()) {
                                                    list = AnonymousClass001.A12(8);
                                                } else {
                                                    list = (List) queue.remove();
                                                    if (list == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                }
                                                if (!list.isEmpty()) {
                                                    throw AnonymousClass001.A0R("recycled list has entries");
                                                }
                                                list.addAll(collection);
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                try {
                                    Iterator it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        it5.next();
                                        synchronized (obj) {
                                            try {
                                                contains = ((java.util.Set) obj).contains(null);
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        if (contains) {
                                            throw AnonymousClass001.A0V("getClass");
                                        }
                                    }
                                    c68436XJx.A00(list);
                                } catch (Throwable th3) {
                                    c68436XJx.A00(list);
                                    throw th3;
                                }
                            }
                            if (A01 != null) {
                                A01.close();
                            }
                        } finally {
                            AbstractC57877Sfw.A11();
                        }
                    } finally {
                    }
                }
                return;
        }
    }

    public HandlerC65719VxD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
