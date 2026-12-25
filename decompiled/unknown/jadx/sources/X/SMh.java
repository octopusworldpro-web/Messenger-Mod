package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SMh extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMh(String str, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = str;
        this.A03 = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str = this.A04;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 0;
                break;
            case 1:
                return new SMh((C54411QwD) this.A02, this.A04, c4i3, (InterfaceC102348j4H) this.A03);
            case 2:
                SMh sMh = new SMh(this.A04, (List) this.A03, c4i3);
                sMh.A01 = obj;
                return sMh;
            default:
                obj4 = this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                str = this.A04;
                i = 3;
                break;
        }
        return new SMh(obj3, obj4, obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMh) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Intent A05;
        String str;
        File file;
        FileOutputStream A19;
        File file2;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (!((List) this.A01).isEmpty()) {
                    List list = (List) this.A01;
                    String str2 = this.A04;
                    Context context = (Context) this.A03;
                    try {
                        if (list.size() == 1) {
                            A05 = AnonymousClass001.A05("android.intent.action.SEND");
                            A05.setType(((C54198Qre) list.get(0)).A02);
                            A05.putExtra("android.intent.extra.STREAM", ((C54198Qre) list.get(0)).A00);
                        } else {
                            A05 = AnonymousClass001.A05(AnonymousClass000.A00(54));
                            A05.setType("*/*");
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                A0w.add(((C54198Qre) it.next()).A00);
                            }
                            A05.putParcelableArrayListExtra("android.intent.extra.STREAM", AnonymousClass001.A13(A0w));
                        }
                        A05.addFlags(1);
                        if (str2 != null) {
                            A05.putExtra("android.intent.extra.TEXT", str2);
                        }
                        AbstractC12860nY.A0B(context, Intent.createChooser(A05, null));
                    } catch (Exception e) {
                        C15700sj.A0H("MSGBloksActionNativeShareMediaImplementation", "Failed to launch share sheet", e);
                    }
                }
                W3J w3j = (W3J) this.A02;
                if (w3j != null) {
                    return w3j.A03(KD9.A0a().A06());
                }
                return null;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC57510SZh interfaceC57510SZh = ((C54411QwD) this.A02).A00;
                        String str3 = this.A04;
                        this.A00 = 1;
                        obj = interfaceC57510SZh.GA8(str3, this);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            AnonymousClass054.A01(obj);
                            ((C54411QwD) this.A02).A04.GXE(null);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    STC stc = (STC) obj;
                    if (stc instanceof C56255RrP) {
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                        Object obj2 = ((C56255RrP) stc).A00;
                        this.A01 = null;
                        this.A00 = 2;
                        if (interfaceC102348j4H.invoke(obj2, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (!(stc instanceof RrQ)) {
                            throw AbstractC213519w.A1A();
                        }
                        Integer num = ((RrQ) stc).A01;
                        if (num != C0PC.A00) {
                            Function1 function1 = ((C54411QwD) this.A02).A01;
                            C65054Vlt.A13(num);
                            C56233Rqy c56233Rqy = new C56233Rqy();
                            c56233Rqy.A00 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function1.invoke(c56233Rqy);
                        }
                    }
                    ((C54411QwD) this.A02).A04.GXE(null);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((C54411QwD) this.A02).A04.GXE(null);
                    throw th;
                }
            case 2:
                SendToManyDeviceListStore.State state = (SendToManyDeviceListStore.State) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A01 = null;
                    this.A02 = state;
                    this.A00 = 1;
                    obj = state.A03(this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    state = (SendToManyDeviceListStore.State) this.A02;
                    AnonymousClass054.A01(obj);
                }
                return state.A02(this.A04, (List) obj, (List) this.A03);
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                String scheme = ((android.net.Uri) this.A02).getScheme();
                if (scheme != null) {
                    int hashCode = scheme.hashCode();
                    String A00 = AnonymousClass000.A00(838);
                    if (hashCode == 3213448) {
                        str = "http";
                    } else if (hashCode == 99617003) {
                        str = "https";
                    } else if (hashCode == 951530617 && scheme.equals("content")) {
                        try {
                            file2 = ((InterfaceC91612fOI) this.A01).AkY("imagine_video", ".mp4");
                        } catch (IOException e2) {
                            C15700sj.A0H(A00, "Failed to create temp file from content", e2);
                            file2 = null;
                        }
                        if (file2 != null) {
                            try {
                                InputStream openInputStream = ((Context) this.A03).getContentResolver().openInputStream((android.net.Uri) this.A02);
                                if (openInputStream == null) {
                                    return file2;
                                }
                                try {
                                    A19 = AbstractC51768PlK.A19(file2);
                                    try {
                                        AnonymousClass500.A00(openInputStream, A19);
                                        A19.close();
                                        openInputStream.close();
                                        return file2;
                                    } finally {
                                    }
                                } finally {
                                }
                            } catch (FileNotFoundException e3) {
                                C15700sj.A0H(A00, AnonymousClass002.A0P(AbstractC71802Yof.A00(430), this.A02), e3);
                                return null;
                            }
                        }
                        return null;
                    }
                    if (scheme.equals(str)) {
                        try {
                            file = ((InterfaceC91612fOI) this.A01).AkY("imagine_video", ".mp4");
                        } catch (IOException e4) {
                            C15700sj.A0H(A00, "Failed to create temp file from http/s", e4);
                            file = null;
                        }
                        if (file != null) {
                            try {
                                URLConnection openConnection = java.net.URI.create(this.A04).toURL().openConnection();
                                AbstractC03170Fv.A02(openConnection, -730491319);
                                C0Fy A002 = AbstractC03170Fv.A00(openConnection, -1895863770);
                                try {
                                    A19 = AbstractC51768PlK.A19(file);
                                    try {
                                        AnonymousClass500.A00(A002, A19);
                                        A19.close();
                                        A002.close();
                                        return file;
                                    } finally {
                                        try {
                                            throw th;
                                        } finally {
                                        }
                                    }
                                } finally {
                                }
                            } catch (Exception e5) {
                                C15700sj.A0H(A00, "Failed to download remote URL", e5);
                                return null;
                            }
                        }
                        return null;
                    }
                }
                String path = ((android.net.Uri) this.A02).getPath();
                if (path != null) {
                    return AnonymousClass001.A0F(path);
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMh(C54411QwD c54411QwD, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c54411QwD;
        this.A04 = str;
        this.A03 = interfaceC102348j4H;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMh(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A03 = obj;
        this.A04 = str;
    }
}
