package X;

import android.content.res.Resources;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.be2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78971be2 implements Runnable {
    public static final String __redex_internal_original_name = "zzem";
    public ZZY A00;
    public EnumC104652jpM A01;
    public C76303alF A02;

    @Override // java.lang.Runnable
    public final void run() {
        List list;
        C76303alF c76303alF = this.A02;
        ZZY zzy = this.A00;
        EnumC104652jpM enumC104652jpM = this.A01;
        C72954Zb6 c72954Zb6 = ((C72862ZZc) zzy.A00).zzf;
        if (c72954Zb6 == null) {
            c72954Zb6 = C72954Zb6.zzo;
        }
        String str = c72954Zb6.zzh;
        if ("NA".equals(str) || "".equals(str)) {
            str = "NA";
        }
        C72843ZYj c72843ZYj = (C72843ZYj) AbstractC78163bPr.A0A(C72954Zb6.zzo);
        String str2 = c76303alF.A04;
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb62 = (C72954Zb6) c72843ZYj.A00;
        str2.getClass();
        c72954Zb62.zzc |= 1;
        c72954Zb62.zzd = str2;
        String str3 = c76303alF.A05;
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb63 = (C72954Zb6) c72843ZYj.A00;
        str3.getClass();
        c72954Zb63.zzc |= 2;
        c72954Zb63.zze = str3;
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb64 = (C72954Zb6) c72843ZYj.A00;
        str.getClass();
        c72954Zb64.zzc |= 16;
        c72954Zb64.zzh = str;
        synchronized (C76303alF.class) {
            list = C76303alF.A08;
            if (list == null) {
                C03770Ip A00 = AbstractC03760Io.A00(Resources.getSystem().getConfiguration());
                C76303alF.A08 = AnonymousClass001.A12(A00.A01());
                for (int i = 0; i < A00.A01(); i++) {
                    C76303alF.A08.add(A00.A02(i).toLanguageTag());
                }
                list = C76303alF.A08;
            }
        }
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb65 = (C72954Zb6) c72843ZYj.A00;
        InterfaceC81166cHW interfaceC81166cHW = c72954Zb65.zzk;
        if (!((AbstractC79964bud) interfaceC81166cHW).A00) {
            int size = interfaceC81166cHW.size();
            int i2 = size << 1;
            if (size == 0) {
                i2 = 10;
            }
            interfaceC81166cHW = interfaceC81166cHW.GsS(i2);
            c72954Zb65.zzk = interfaceC81166cHW;
        }
        Charset charset = AbstractC76182aij.A00;
        list.getClass();
        if (list instanceof InterfaceC81163cHT) {
            List Gsp = ((InterfaceC81163cHT) list).Gsp();
            InterfaceC81163cHT interfaceC81163cHT = (InterfaceC81163cHT) interfaceC81166cHW;
            int size2 = interfaceC81166cHW.size();
            for (Object obj : Gsp) {
                if (obj == null) {
                    int A04 = AbstractC45133MnC.A04(interfaceC81163cHT, size2);
                    StringBuilder A0t = AnonymousClass001.A0t(37);
                    AnonymousClass002.A0o("Element at index ", " is null.", A0t, A04);
                    String obj2 = A0t.toString();
                    int size3 = interfaceC81163cHT.size();
                    while (true) {
                        size3--;
                        if (size3 < size2) {
                            throw AnonymousClass001.A0V(obj2);
                        }
                        interfaceC81163cHT.remove(size3);
                    }
                } else if (obj instanceof AbstractC78955bdm) {
                    interfaceC81163cHT.GsD((AbstractC78955bdm) obj);
                } else {
                    interfaceC81163cHT.add(obj);
                }
            }
        } else if (list instanceof InterfaceC80453c4C) {
            interfaceC81166cHW.addAll(list);
        } else {
            if ((interfaceC81166cHW instanceof ArrayList) && (list instanceof Collection)) {
                ((ArrayList) interfaceC81166cHW).ensureCapacity(interfaceC81166cHW.size() + list.size());
            }
            int size4 = interfaceC81166cHW.size();
            for (Object obj3 : list) {
                if (obj3 == null) {
                    int A042 = AbstractC45133MnC.A04(interfaceC81166cHW, size4);
                    StringBuilder A0t2 = AnonymousClass001.A0t(37);
                    AnonymousClass002.A0o("Element at index ", " is null.", A0t2, A042);
                    String obj4 = A0t2.toString();
                    int size5 = interfaceC81166cHW.size();
                    while (true) {
                        size5--;
                        if (size5 < size4) {
                            throw AnonymousClass001.A0V(obj4);
                        }
                        interfaceC81166cHW.remove(size5);
                    }
                } else {
                    interfaceC81166cHW.add(obj3);
                }
            }
        }
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb66 = (C72954Zb6) c72843ZYj.A00;
        c72954Zb66.zzc |= 512;
        c72954Zb66.zzn = true;
        C85664Po c85664Po = c76303alF.A01;
        String A002 = c85664Po.A0F() ? (String) c85664Po.A06() : C76271akf.A01.A00("play-services-mlkit-face-detection");
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb67 = (C72954Zb6) c72843ZYj.A00;
        A002.getClass();
        c72954Zb67.zzc |= 8;
        c72954Zb67.zzg = A002;
        C85664Po c85664Po2 = c76303alF.A02;
        String A003 = c85664Po2.A0F() ? (String) c85664Po2.A06() : c76303alF.A03.A00();
        AbstractC72860ZZa.A00(c72843ZYj);
        C72954Zb6 c72954Zb68 = (C72954Zb6) c72843ZYj.A00;
        A003.getClass();
        c72954Zb68.zzc |= 128;
        c72954Zb68.zzl = A003;
        AbstractC72860ZZa.A00(zzy);
        C72862ZZc c72862ZZc = (C72862ZZc) zzy.A00;
        c72862ZZc.zzg = enumC104652jpM.zzds;
        c72862ZZc.zzd |= 2;
        AbstractC72860ZZa.A00(zzy);
        C72862ZZc c72862ZZc2 = (C72862ZZc) zzy.A00;
        c72862ZZc2.zzf = (C72954Zb6) c72843ZYj.A03();
        c72862ZZc2.zzd |= 1;
        c76303alF.A00.GsC((C72862ZZc) zzy.A03());
    }
}
