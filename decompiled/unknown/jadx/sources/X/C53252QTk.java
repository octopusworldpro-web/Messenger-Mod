package X;

import android.graphics.drawable.Drawable;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;

/* renamed from: X.QTk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53252QTk extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 13)
    public Drawable A01;

    @Comparable(type = 13)
    public Drawable A02;

    @Comparable(type = 13)
    public Drawable A03;

    @Comparable(type = 13)
    public C8EU A04;

    @Comparable(type = 13)
    public C51202jo A05;

    @Comparable(type = 13)
    public InterfaceC31905GkY A06;

    @Comparable(type = 13)
    public ImageAttachmentData A07;

    @Comparable(type = 13)
    public ThreadKey A08;

    @Comparable(type = 13)
    public EnumC24039BtB A09;

    @Comparable(type = 13)
    public C52482Pxz A0A;

    @Comparable(type = 13)
    public C52497PyE A0B;

    @Comparable(type = 13)
    public C52481Pxy A0C;

    @Comparable(type = 13)
    public C52496PyD A0D;

    @Comparable(type = 13)
    public MigColorScheme A0E;

    @Comparable(type = 13)
    public ListenableFuture A0F;

    @Comparable(type = 13)
    public ListenableFuture A0G;

    @Comparable(type = 13)
    public java.util.Map A0H;

    @Comparable(type = 3)
    public boolean A0I;

    @Comparable(type = 3)
    public boolean A0J;

    @Comparable(type = 3)
    public boolean A0K;

    @Comparable(type = 3)
    public boolean A0L;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fa, code lost:
    
        if (r10 == 0) goto L48;
     */
    @Override // X.AbstractC614739f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(C55102rH c55102rH) {
        Object obj;
        C1UZ c1uz;
        Object obj2;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i != 0) {
            if (i == 1) {
                c1uz = new C1UZ();
                C51202jo c51202jo = this.A05;
                c1uz.A00 = c51202jo;
                Drawable drawable = (Drawable) objArr[0];
                if (c51202jo == null) {
                    c51202jo = AbstractC166108Oq.A0H();
                }
                c51202jo.A07(drawable, InterfaceC51212jp.A01);
                c1uz.A00 = c51202jo;
                this.A02 = drawable;
            } else {
                if (i != 2) {
                    if (i == 3) {
                        this.A0L = KDA.A1b(objArr, 0);
                        return;
                    }
                    switch (i) {
                        case Integer.MIN_VALUE:
                            obj2 = objArr[0];
                            this.A05 = (C51202jo) obj2;
                            break;
                        case Process.WAIT_RESULT_STOPPED /* -2147483647 */:
                            this.A0F = (ListenableFuture) objArr[0];
                            break;
                        case Process.WAIT_RESULT_RUNNING /* -2147483646 */:
                            this.A0G = (ListenableFuture) objArr[0];
                            break;
                        case -2147483645:
                            this.A06 = (InterfaceC31905GkY) objArr[0];
                            break;
                        case -2147483644:
                            this.A0E = (MigColorScheme) objArr[0];
                            break;
                        case -2147483643:
                            this.A0I = KDA.A1b(objArr, 0);
                            break;
                        case -2147483642:
                            this.A07 = (ImageAttachmentData) objArr[0];
                            break;
                        case -2147483641:
                            this.A09 = (EnumC24039BtB) objArr[0];
                            break;
                        case -2147483640:
                            obj = objArr[0];
                            break;
                        case -2147483639:
                            this.A08 = (ThreadKey) objArr[0];
                            break;
                        case -2147483638:
                            this.A01 = (Drawable) objArr[0];
                            break;
                        case -2147483637:
                            this.A02 = (Drawable) objArr[0];
                            break;
                    }
                    return;
                }
                c1uz = new C1UZ();
                C51202jo c51202jo2 = this.A05;
                c1uz.A00 = c51202jo2;
                Drawable drawable2 = (Drawable) objArr[0];
                if (c51202jo2 == null) {
                    c51202jo2 = AbstractC166108Oq.A0H();
                }
                c51202jo2.A05(drawable2);
                c1uz.A00 = c51202jo2;
                this.A01 = drawable2;
            }
            obj2 = c1uz.A00;
            this.A05 = (C51202jo) obj2;
            return;
        }
        C52482Pxz c52482Pxz = this.A0A;
        ImageAttachmentData imageAttachmentData = this.A07;
        Boolean valueOf = Boolean.valueOf(this.A0J);
        EnumC24039BtB enumC24039BtB = this.A09;
        C51202jo c51202jo3 = this.A05;
        ThreadKey threadKey = this.A08;
        java.util.Map map = this.A0H;
        boolean A1b = KDA.A1b(objArr, 0);
        C52484Py1 c52484Py1 = (C52484Py1) objArr[1];
        AbstractC54430QwZ abstractC54430QwZ = (AbstractC54430QwZ) objArr[2];
        AbstractC54430QwZ abstractC54430QwZ2 = (AbstractC54430QwZ) objArr[3];
        AbstractC54430QwZ abstractC54430QwZ3 = (AbstractC54430QwZ) objArr[4];
        C52469Pxm c52469Pxm = (C52469Pxm) objArr[5];
        C602933c c602933c = (C602933c) objArr[6];
        boolean A1b2 = KDA.A1b(objArr, 7);
        C65054Vlt.A12(c52484Py1);
        AbstractC45135MnE.A1H(abstractC54430QwZ, abstractC54430QwZ2);
        boolean booleanValue = valueOf.booleanValue();
        int A0H = AbstractC27626Dw6.A0H(enumC24039BtB);
        boolean z = A0H == -1 || A0H == 5;
        if (A1b2) {
            c52484Py1 = abstractC54430QwZ.A01(c52484Py1);
        } else if (abstractC54430QwZ3 != null && z) {
            c52484Py1 = abstractC54430QwZ3.A01(c52484Py1);
        } else if (booleanValue && enumC24039BtB != EnumC24039BtB.A07) {
            c52484Py1 = abstractC54430QwZ2.A01(c52484Py1);
        }
        if (c52482Pxz != null) {
            c52482Pxz.A03 = A1b;
            c52482Pxz.A01 = c52484Py1;
            c52482Pxz.A02 = booleanValue;
        }
        boolean z2 = (c602933c == null || c52469Pxm == null || !c52469Pxm.A04) ? false : true;
        ImmutableList.Builder builder = ImmutableList.builder();
        for (C602933c c602933c2 : c52484Py1.A01) {
            builder.add((Object) AbstractC130166gw.A02(c602933c2));
        }
        InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) AbstractC61853Ay.A00(builder).toArray(new InterfaceC31905GkY[0]);
        C6h7 A00 = C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length));
        if (!z2) {
            c602933c = c52484Py1.A00;
        }
        C6h3 A06 = C6fm.A06(AbstractC130166gw.A02(c602933c), A00, map);
        this.A0A = c52482Pxz;
        this.A07 = imageAttachmentData;
        this.A0J = booleanValue;
        this.A09 = enumC24039BtB;
        this.A05 = c51202jo3;
        this.A06 = A06;
        this.A08 = threadKey;
        obj = map;
        this.A0H = (java.util.Map) obj;
    }
}
