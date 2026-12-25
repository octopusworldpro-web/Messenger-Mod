package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.widget.GadgetPetWidgetConfigActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GRt extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GRt(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                return new GRt((MetaAiBotThreadsFolderClickHandler) this.A03, c4i3);
            case 1:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 2;
                break;
            default:
                return new GRt(this.A01, this.A03, c4i3, 3);
        }
        return new GRt(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        GRt gRt;
        if (this.$t != 0) {
            gRt = (GRt) C5N9.A19(obj2, obj, this);
        } else {
            gRt = new GRt((MetaAiBotThreadsFolderClickHandler) this.A03, (C4I3) obj2);
        }
        return gRt.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010f  */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.04R] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C395320w A0r;
        ?? r4;
        Bitmap bitmap;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper = (MetaAINonCanonicalThreadsLauncherHelper) ((MetaAiBotThreadsFolderClickHandler) this.A03).A05.DrS();
                    this.A00 = 1;
                    obj2 = metaAINonCanonicalThreadsLauncherHelper.A02(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i != 1) {
                    A0r = (C395320w) this.A02;
                    AnonymousClass054.A01(obj2);
                    if (A0r.element) {
                        ((C42479Lcp) ((MetaAiBotThreadsFolderClickHandler) this.A03).A06.DrS()).A00();
                        break;
                    }
                } else {
                    AnonymousClass054.A01(obj2);
                }
                ThreadSummary threadSummary = (ThreadSummary) obj2;
                if (threadSummary == null) {
                    C15700sj.A0G("MetaAiBotThreadsFolderClickHandler", "Thread summary is null");
                    break;
                } else {
                    AFF aff = new AFF();
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    aff.A0A = threadKey;
                    aff.A0H = EnumC99444wT.A23;
                    ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                    A0r = AbstractC27617Dvx.A0r();
                    C3F1 A02 = C1EJ.A02();
                    C39793KDg c39793KDg = new C39793KDg(A0r, threadViewParams, this.A03, (C4I3) null, 1);
                    this.A01 = null;
                    this.A02 = A0r;
                    this.A00 = 2;
                    if (C1FN.A00(this, A02, c39793KDg) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (A0r.element) {
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C3Gk c3Gk = (C3Gk) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv = c3Gk.A09;
                    GT5 gt5 = new GT5(this.A01, c3Gk, (C4I3) null, 36);
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, gt5, interfaceC27615Dvv) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23094Bac.A0T();
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C3Gk c3Gk2 = (C3Gk) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = c3Gk2.A0G;
                    GT5 gt52 = new GT5(this.A01, c3Gk2, (C4I3) null, 37);
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, gt52, interfaceC27615Dvv2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23094Bac.A0T();
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC71366YhB interfaceC71366YhB = (InterfaceC71366YhB) this.A01;
                        if (interfaceC71366YhB != null) {
                            java.util.Set AAx = interfaceC71366YhB.AAx();
                            r4 = AnonymousClass001.A11();
                            Iterator it = AAx.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                GadgetPet G0A = interfaceC71366YhB.G0A(A0p);
                                C02460Cn A00 = G0A != null ? C02460Cn.A00(A0p, G0A) : null;
                                if (A00 != null) {
                                    r4.add(A00);
                                }
                            }
                        } else {
                            r4 = C92368fay.A00;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(r4);
                        Iterator it2 = r4.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            String str = (String) A1B.first;
                            GadgetPet gadgetPet = (GadgetPet) A1B.second;
                            java.util.Map map = gadgetPet.A07;
                            String A0i = AnonymousClass001.A0i(PetMood.A06, map);
                            if (A0i != null || (A0i = (String) AbstractC65056Vlv.A0a(map.values())) != null) {
                                File A0F = AnonymousClass001.A0F(A0i);
                                if (A0F.exists() && A0F.length() != 0) {
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inSampleSize = 4;
                                    try {
                                        bitmap = BitmapFactory.decodeFile(A0F.getPath(), options);
                                    } catch (Throwable th) {
                                        bitmap = AbstractC213519w.A1C(th);
                                    }
                                    Throwable A002 = C0BS.A00(bitmap);
                                    if (A002 != null) {
                                        String message = A002.getMessage();
                                        if (message == null) {
                                            message = "<none>";
                                        }
                                        C15700sj.A0L("GadgetPetWidgetConfigActivity", "Failed to decode picker sprite: %s", message);
                                    }
                                    r8 = bitmap instanceof C04R ? null : bitmap;
                                }
                            }
                            C65054Vlt.A13(str);
                            C61380U6w c61380U6w = new C61380U6w();
                            c61380U6w.A02 = str;
                            c61380U6w.A01 = gadgetPet;
                            c61380U6w.A00 = r8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c61380U6w);
                        }
                        C3F1 A03 = C1EJ.A03();
                        C27640DwL A022 = C27640DwL.A02(A0w, (GadgetPetWidgetConfigActivity) this.A03, null, 62);
                        this.A02 = null;
                        this.A00 = 1;
                        if (C1FN.A00(this, A03, A022) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        break;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th2) {
                    String message2 = th2.getMessage();
                    if (message2 == null) {
                        message2 = "<none>";
                    }
                    C15700sj.A0L("GadgetPetWidgetConfigActivity", "Failed to populate picker: %s", message2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRt(MetaAiBotThreadsFolderClickHandler metaAiBotThreadsFolderClickHandler, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = metaAiBotThreadsFolderClickHandler;
    }
}
