package X;

import androidx.media3.common.StreamKey;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87952eLF implements InterfaceC91336fJD {
    public InterfaceC91336fJD A00;
    public List A01;

    @Override // X.InterfaceC91336fJD
    public /* bridge */ /* synthetic */ Object Ftk(android.net.Uri uri, InputStream inputStream) {
        int i;
        InterfaceC91231fHR interfaceC91231fHR = (InterfaceC91231fHR) this.A00.Ftk(uri, inputStream);
        List list = this.A01;
        if (list == null || list.isEmpty()) {
            return interfaceC91231fHR;
        }
        C200789ue c200789ue = (C200789ue) interfaceC91231fHR;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        StreamKey streamKey = new StreamKey();
        streamKey.A01 = -1;
        streamKey.A00 = -1;
        streamKey.A02 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedList.add(streamKey);
        ArrayList A11 = AnonymousClass001.A11();
        long j = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= C200789ue.A00(c200789ue)) {
                break;
            }
            if (((StreamKey) linkedList.peek()).A01 != i2) {
                long A02 = c200789ue.A02(i2);
                if (A02 != -9223372036854775807L) {
                    j += A02;
                }
            } else {
                C86990dzu A09 = c200789ue.A09(i2);
                List list2 = A09.A03;
                StreamKey streamKey2 = (StreamKey) linkedList.poll();
                int i3 = streamKey2.A01;
                ArrayList A112 = AnonymousClass001.A11();
                do {
                    int i4 = streamKey2.A00;
                    C87268e5z A0h = AbstractC81184cHo.A0h(list2, i4);
                    List list3 = A0h.A0E;
                    ArrayList A113 = AnonymousClass001.A11();
                    do {
                        A113.add(list3.get(streamKey2.A02));
                        streamKey2 = (StreamKey) linkedList.poll();
                        i = streamKey2.A01;
                        if (i != i3) {
                            break;
                        }
                    } while (streamKey2.A00 == i4);
                    A112.add(C87268e5z.A01(A0h, A113));
                } while (i == i3);
                linkedList.addFirst(streamKey2);
                A11.add(new C86990dzu(null, A09.A02, A112, A09.A04, A09.A00 - j));
            }
            i2++;
        }
        long j2 = c200789ue.A07;
        long j3 = j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L;
        long j4 = c200789ue.A05;
        long j5 = c200789ue.A0A;
        boolean z = c200789ue.A0S;
        long j6 = c200789ue.A0B;
        long j7 = c200789ue.A0F;
        long j8 = c200789ue.A0E;
        long j9 = c200789ue.A0D;
        C85109dSp c85109dSp = c200789ue.A0H;
        C84959dQM c84959dQM = c200789ue.A0J;
        C84813dNc c84813dNc = c200789ue.A0I;
        android.net.Uri uri2 = c200789ue.A0G;
        long j10 = c200789ue.A04;
        long j11 = c200789ue.A08;
        long j12 = c200789ue.A06;
        long j13 = c200789ue.A09;
        long j14 = c200789ue.A0C;
        boolean z2 = c200789ue.A0V;
        boolean z3 = c200789ue.A0T;
        boolean z4 = c200789ue.A0X;
        return new C200789ue(uri2, c85109dSp, c84813dNc, c84959dQM, c200789ue.A0Q, c200789ue.A0L, c200789ue.A0O, c200789ue.A0K, c200789ue.A0N, c200789ue.A0M, c200789ue.A0P, A11, c200789ue.A03, j4, j3, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, c200789ue.A00, z, z2, z3, z4, c200789ue.A0W, c200789ue.A0Y, c200789ue.A0U);
    }
}
