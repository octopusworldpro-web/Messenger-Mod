package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SKb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57184SKb implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    public C57184SKb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        C85866dfH c85866dfH;
        InterfaceC91735fQS interfaceC91735fQS;
        switch (this.$t) {
            case 0:
                C55601RgF c55601RgF = (C55601RgF) this.A00;
                EnumC53748Qjt enumC53748Qjt = (EnumC53748Qjt) obj2;
                C65054Vlt.A0v(enumC53748Qjt);
                InterfaceC57493SYp interfaceC57493SYp = c55601RgF.A04;
                interfaceC57493SYp.addPoint(AbstractC27621Dw1.A0W(enumC53748Qjt));
                if (enumC53748Qjt == EnumC53748Qjt.A02) {
                    C54263Qsk c54263Qsk = c55601RgF.A05;
                    synchronized (c54263Qsk) {
                        if (!c54263Qsk.A03) {
                            c54263Qsk.A03 = true;
                            ConcurrentHashMap concurrentHashMap = c54263Qsk.A00;
                            Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
                            while (A18.hasNext()) {
                                ((QyY) AbstractC213619x.A0U(A18)).A01.Aa3(null);
                            }
                            concurrentHashMap.clear();
                        }
                    }
                    interfaceC57493SYp.Asr();
                    break;
                }
                break;
            case 1:
                C55602RgG c55602RgG = (C55602RgG) this.A00;
                EnumC53761Qk6 enumC53761Qk6 = (EnumC53761Qk6) obj2;
                C65054Vlt.A0v(enumC53761Qk6);
                c55602RgG.A09.addPoint(AbstractC27621Dw1.A0W(enumC53761Qk6));
                if (enumC53761Qk6 == EnumC53761Qk6.A05) {
                    RFN rfn = c55602RgG.A07;
                    rfn.A09 = false;
                    C3F6 c3f6 = rfn.A07;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    rfn.A07 = null;
                    C3F6 c3f62 = rfn.A08;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    rfn.A08 = null;
                    rfn.A05 = null;
                    rfn.A04 = null;
                    rfn.A00 = 0;
                    rfn.A01 = 0;
                    C55227RQs c55227RQs = c55602RgG.A06;
                    Function1 function1 = c55602RgG.A0I;
                    C65054Vlt.A13(function1);
                    List list = c55227RQs.A00;
                    synchronized (list) {
                        list.remove(function1);
                    }
                    c55602RgG.A0D.remove(c55602RgG);
                    break;
                }
                break;
            case 2:
                C55602RgG c55602RgG2 = (C55602RgG) this.A00;
                C1FN.A07(new PGI(obj2, c55602RgG2, null, AnonymousClass001.A00(obj), 0), c55602RgG2.A0J);
                break;
            case 3:
                Long l = (Long) this.A00;
                C54551Qyj c54551Qyj = (C54551Qyj) obj2;
                long min = c54551Qyj != null ? Math.min(c54551Qyj.A00 * 2, 30000L) : 1000L;
                long currentTimeMillis = System.currentTimeMillis();
                C54551Qyj c54551Qyj2 = new C54551Qyj();
                c54551Qyj2.A00 = min;
                c54551Qyj2.A02 = l;
                c54551Qyj2.A01 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54551Qyj2;
            case 4:
                C82362cc9 c82362cc9 = (C82362cc9) this.A00;
                CallerContext callerContext = C82362cc9.A0Y;
                if (c82362cc9.A04 != null && c82362cc9.A05 != null && c82362cc9.A08 != null) {
                    C1406070x c1406070x = c82362cc9.A0D;
                    ThreadKey threadKey = null;
                    String obj3 = (c1406070x == null || c1406070x.A05 == null) ? null : c82362cc9.A0D.A05.toString();
                    c82362cc9.A0O.DrS();
                    C86391dom c86391dom = c82362cc9.A09;
                    if (c86391dom != null && (c85866dfH = c86391dom.A00.A06) != null && (interfaceC91735fQS = ((e94) c85866dfH.A00.A00).A0A) != null) {
                        threadKey = interfaceC91735fQS.Bdo();
                    }
                    XQZ.A00(c82362cc9.A04, c82362cc9.A05, threadKey, c82362cc9.A08, C82362cc9.__redex_internal_original_name, obj3);
                    break;
                }
                break;
            default:
                C3F6 c3f63 = (C3F6) this.A00;
                Throwable th = (Throwable) obj2;
                CancellationException cancellationException = null;
                if (th != null) {
                    if (th instanceof CancellationException) {
                        cancellationException = (CancellationException) th;
                    } else {
                        cancellationException = new CancellationException("CompletableFuture was completed exceptionally");
                        cancellationException.initCause(th);
                    }
                }
                c3f63.Aa3(cancellationException);
                break;
        }
        return Unit.INSTANCE;
    }
}
