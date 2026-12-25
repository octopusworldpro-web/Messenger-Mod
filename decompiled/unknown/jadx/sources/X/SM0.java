package X;

import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.wearable.common.comms.rtc.hera.video.mixer.RawVideoMixer;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SM0 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM0(RawVideoMixer rawVideoMixer, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = rawVideoMixer;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        RawVideoMixer rawVideoMixer;
        int i;
        switch (this.$t) {
            case 0:
                return new SM0((SearchPersistentStoreSync) this.A03, (B45) this.A01, (List) this.A02, c4i3);
            case 1:
                rawVideoMixer = (RawVideoMixer) this.A03;
                i = 1;
                break;
            default:
                rawVideoMixer = (RawVideoMixer) this.A03;
                i = 2;
                break;
        }
        return new SM0(rawVideoMixer, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        RawVideoMixer rawVideoMixer;
        int i;
        SM0 sm0;
        C4I3 c4i3 = (C4I3) obj;
        switch (this.$t) {
            case 0:
                sm0 = (SM0) create(c4i3);
                break;
            case 1:
                rawVideoMixer = (RawVideoMixer) this.A03;
                i = 1;
                sm0 = new SM0(rawVideoMixer, c4i3, i);
                break;
            default:
                rawVideoMixer = (RawVideoMixer) this.A03;
                i = 2;
                sm0 = new SM0(rawVideoMixer, c4i3, i);
                break;
        }
        return sm0.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        RawVideoMixer rawVideoMixer;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        RawVideoMixer rawVideoMixer2;
        InterfaceC50971PUj interfaceC50971PUj2;
        switch (this.$t) {
            case 0:
                obj2 = obj;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    PersistentDataSource A01 = SearchPersistentStoreSync.A01((SearchPersistentStoreSync) this.A03);
                    List list = (List) this.A02;
                    this.A00 = 1;
                    obj2 = A01.A0F(list, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                B45 b45 = (B45) this.A01;
                SearchPersistentStoreSync searchPersistentStoreSync = (SearchPersistentStoreSync) this.A03;
                boolean A1T = AnonymousClass001.A1T(obj2);
                if (b45 != null) {
                    SearchPersistentStoreSync.A0H(searchPersistentStoreSync, b45, A1T);
                    return obj2;
                }
                return obj2;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        rawVideoMixer = (RawVideoMixer) this.A03;
                        interfaceC50971PUj = rawVideoMixer.A03;
                        this.A01 = interfaceC50971PUj;
                        this.A02 = rawVideoMixer;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                C94521gEw c94521gEw = (C94521gEw) obj;
                                interfaceC50971PUj.GkH(null);
                                return c94521gEw;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        rawVideoMixer = (RawVideoMixer) this.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    HandlerThreadC92604ffw handlerThreadC92604ffw = rawVideoMixer.A05;
                    if (handlerThreadC92604ffw == null) {
                        throw AnonymousClass001.A0R("Thread is not initialized!");
                    }
                    C92418fbr c92418fbr = new C92418fbr(48);
                    this.A01 = interfaceC50971PUj;
                    this.A02 = null;
                    this.A00 = 2;
                    obj = handlerThreadC92604ffw.A04(c92418fbr, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    C94521gEw c94521gEw2 = (C94521gEw) obj;
                    interfaceC50971PUj.GkH(null);
                    return c94521gEw2;
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj);
                        rawVideoMixer2 = (RawVideoMixer) this.A03;
                        interfaceC50971PUj2 = rawVideoMixer2.A03;
                        this.A01 = interfaceC50971PUj2;
                        this.A02 = rawVideoMixer2;
                        this.A00 = 1;
                        if (interfaceC50971PUj2.Efz(this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                obj2 = Unit.INSTANCE;
                                interfaceC50971PUj2.GkH(null);
                                return obj2;
                            } catch (Throwable th3) {
                                th = th3;
                                interfaceC50971PUj2.GkH(null);
                                throw th;
                            }
                        }
                        rawVideoMixer2 = (RawVideoMixer) this.A02;
                        interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    HandlerThreadC92604ffw handlerThreadC92604ffw2 = rawVideoMixer2.A05;
                    if (handlerThreadC92604ffw2 != null) {
                        handlerThreadC92604ffw2.A03().post(new RunnableC99844iDZ(handlerThreadC92604ffw2));
                        handlerThreadC92604ffw2.quitSafely();
                        handlerThreadC92604ffw2.join();
                        rawVideoMixer2.A05 = null;
                    }
                    RawVideoFrameDistributor rawVideoFrameDistributor = rawVideoMixer2.A02;
                    this.A01 = interfaceC50971PUj2;
                    this.A02 = null;
                    this.A00 = 2;
                    if (rawVideoFrameDistributor.stop(this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    obj2 = Unit.INSTANCE;
                    interfaceC50971PUj2.GkH(null);
                    return obj2;
                } catch (Throwable th4) {
                    th = th4;
                    interfaceC50971PUj2.GkH(null);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM0(SearchPersistentStoreSync searchPersistentStoreSync, B45 b45, List list, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 0;
        this.A03 = searchPersistentStoreSync;
        this.A02 = list;
        this.A01 = b45;
    }
}
