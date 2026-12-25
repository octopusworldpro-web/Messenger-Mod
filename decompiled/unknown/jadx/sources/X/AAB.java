package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.text.Layout;
import android.text.SpannableString;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AAB extends AbstractC81261cJF implements Handler.Callback {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C200779ud A04;
    public InterfaceC22931BUu A05;
    public InterfaceC22957BVz A06;
    public C82279cak A07;
    public AbstractC82281cam A08;
    public AbstractC82281cam A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final A9N A0E;
    public final A9K A0F;
    public final InterfaceC91857fST A0G;
    public final BS7 A0H;
    public final Handler A0I;

    public AAB(Looper looper, InterfaceC91857fST interfaceC91857fST, BS7 bs7) {
        super(3);
        this.A0H = bs7;
        this.A0I = looper == null ? null : new Handler(looper, this);
        this.A0G = interfaceC91857fST;
        this.A0E = new A9N(1);
        this.A0F = new A9K();
        this.A02 = -9223372036854775807L;
        this.A03 = -9223372036854775807L;
        this.A0B = false;
    }

    private long A00() {
        if (this.A01 == -1) {
            return Long.MAX_VALUE;
        }
        this.A09.getClass();
        if (this.A01 < this.A09.BrO()) {
            return this.A09.BrN(this.A01);
        }
        return Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (java.util.Objects.equals(r4.A04.A0b, "application/cea-708") != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        boolean z = this.A0B || Objects.equals(this.A04.A0b, "application/cea-608") || Objects.equals(this.A04.A0b, "application/x-mp4-cea-608");
        C9rK.A07(z, C0PJ.A0q("Legacy decoding is disabled, can't handle ", this.A04.A0b, " samples (expected application/x-media3-cues)."));
    }

    private void A02() {
        AbstractC37201vu abstractC37201vu = ABX.A02;
        ImmutableList of = ImmutableList.of();
        C9rK.A05(AnonymousClass002.A0v((this.A03 > (-9223372036854775807L) ? 1 : (this.A03 == (-9223372036854775807L) ? 0 : -1))));
        A05(new ABX(of));
    }

    private void A03() {
        this.A07 = null;
        this.A01 = -1;
        AbstractC82281cam abstractC82281cam = this.A09;
        if (abstractC82281cam != null) {
            abstractC82281cam.A02();
            this.A09 = null;
        }
        AbstractC82281cam abstractC82281cam2 = this.A08;
        if (abstractC82281cam2 != null) {
            abstractC82281cam2.A02();
            this.A08 = null;
        }
    }

    private void A04() {
        A03();
        InterfaceC22957BVz interfaceC22957BVz = this.A06;
        interfaceC22957BVz.getClass();
        interfaceC22957BVz.release();
        this.A06 = null;
        this.A00 = 0;
        this.A0D = true;
        InterfaceC91857fST interfaceC91857fST = this.A0G;
        C200779ud c200779ud = this.A04;
        c200779ud.getClass();
        InterfaceC22957BVz AiO = interfaceC91857fST.AiO(c200779ud);
        this.A06 = AiO;
        AiO.GR3(super.A02);
    }

    private void A05(ABX abx) {
        Handler handler = this.A0I;
        if (handler != null) {
            handler.obtainMessage(1, abx).sendToTarget();
            return;
        }
        BS7 bs7 = this.A0H;
        bs7.F45(abx.A00);
        bs7.F43(abx);
    }

    @Override // X.AbstractC81261cJF
    public void A0v() {
        this.A04 = null;
        this.A02 = -9223372036854775807L;
        A02();
        this.A03 = -9223372036854775807L;
        if (this.A06 != null) {
            A03();
            InterfaceC22957BVz interfaceC22957BVz = this.A06;
            interfaceC22957BVz.getClass();
            interfaceC22957BVz.release();
            this.A06 = null;
            this.A00 = 0;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        this.A03 = j;
        InterfaceC22931BUu interfaceC22931BUu = this.A05;
        if (interfaceC22931BUu != null) {
            interfaceC22931BUu.clear();
        }
        A02();
        this.A0A = false;
        this.A0C = false;
        this.A02 = -9223372036854775807L;
        C200779ud c200779ud = this.A04;
        if (c200779ud == null || Objects.equals(c200779ud.A0b, "application/x-media3-cues")) {
            return;
        }
        if (this.A00 != 0) {
            A04();
            return;
        }
        A03();
        InterfaceC22957BVz interfaceC22957BVz = this.A06;
        interfaceC22957BVz.getClass();
        interfaceC22957BVz.flush();
        interfaceC22957BVz.GR3(super.A02);
    }

    @Override // X.AbstractC81261cJF
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        C200779ud c200779ud = c200779udArr[0];
        this.A04 = c200779ud;
        if (Objects.equals(c200779ud.A0b, "application/x-media3-cues")) {
            this.A05 = this.A04.A08 == 1 ? new C87936eKz() : new C87935eKy();
            return;
        }
        A01();
        if (this.A06 != null) {
            this.A00 = 1;
            return;
        }
        this.A0D = true;
        InterfaceC91857fST interfaceC91857fST = this.A0G;
        C200779ud c200779ud2 = this.A04;
        c200779ud2.getClass();
        InterfaceC22957BVz AiO = interfaceC91857fST.AiO(c200779ud2);
        this.A06 = AiO;
        AiO.GR3(super.A02);
    }

    @Override // X.A9B
    public boolean ERb() {
        return this.A0C;
    }

    @Override // X.A9B
    public boolean EYM() {
        C200779ud c200779ud = this.A04;
        if (c200779ud != null) {
            if (!Objects.equals(c200779ud.A0b, "application/x-media3-cues")) {
                if (!this.A0C) {
                    if (this.A0A) {
                        AbstractC82281cam abstractC82281cam = this.A09;
                        long j = this.A03;
                        if (abstractC82281cam != null && abstractC82281cam.BrO() > 0 && abstractC82281cam.BrN(abstractC82281cam.BrO() - 1) > j) {
                            return true;
                        }
                        AbstractC82281cam abstractC82281cam2 = this.A08;
                        long j2 = this.A03;
                        if ((abstractC82281cam2 != null && abstractC82281cam2.BrO() > 0 && abstractC82281cam2.BrN(abstractC82281cam2.BrO() - 1) > j2) || this.A07 == null) {
                            return true;
                        }
                    }
                }
                return false;
            }
            InterfaceC22931BUu interfaceC22931BUu = this.A05;
            interfaceC22931BUu.getClass();
            if (interfaceC22931BUu.CfZ(this.A03) == Long.MIN_VALUE) {
                try {
                    Eni();
                    return true;
                } catch (IOException unused) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0097, code lost:
    
        if (r9 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x006b, code lost:
    
        if (r10 <= r25) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x034d, code lost:
    
        if (r11 != false) goto L145;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x029f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x032e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0397 A[Catch: cai -> 0x03ff, LOOP:3: B:152:0x0397->B:171:0x0397, LOOP_START, TRY_ENTER, TryCatch #0 {cai -> 0x03ff, blocks: (B:125:0x02da, B:152:0x0397, B:154:0x039b, B:156:0x039f, B:158:0x03ac, B:161:0x03ae, B:189:0x03b2, B:163:0x03c2, B:173:0x03cb, B:187:0x03d2, B:181:0x03d6, B:175:0x03e1, B:177:0x03e5), top: B:124:0x02da }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x028b  */
    @Override // X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6r(long j, long j2) {
        boolean z;
        long j3;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        Object obj;
        C86057diW c86057diW;
        if (super.A0A) {
            long j4 = this.A02;
            if (j4 != -9223372036854775807L && j >= j4) {
                A03();
                this.A0C = true;
            }
        }
        if (this.A0C) {
            return;
        }
        C200779ud c200779ud = this.A04;
        c200779ud.getClass();
        if (Objects.equals(c200779ud.A0b, "application/x-media3-cues")) {
            this.A05.getClass();
            boolean z2 = false;
            if (!this.A0A) {
                A9K a9k = this.A0F;
                A9N a9n = this.A0E;
                if (A0p(a9n, a9k, 0) == -4) {
                    if (a9n.A00(4)) {
                        this.A0A = true;
                    } else {
                        a9n.A02();
                        ByteBuffer byteBuffer = a9n.A01;
                        byteBuffer.getClass();
                        long j5 = a9n.A00;
                        byte[] array = byteBuffer.array();
                        int arrayOffset = byteBuffer.arrayOffset();
                        int limit = byteBuffer.limit();
                        Parcel obtain = Parcel.obtain();
                        obtain.unmarshall(array, arrayOffset, limit);
                        obtain.setDataPosition(0);
                        Bundle readBundle = obtain.readBundle(Bundle.class.getClassLoader());
                        obtain.recycle();
                        ArrayList parcelableArrayList = readBundle.getParcelableArrayList("c");
                        parcelableArrayList.getClass();
                        ImmutableList.Builder builder = ImmutableList.builder();
                        for (int i = 0; i < parcelableArrayList.size(); i++) {
                            Object obj2 = parcelableArrayList.get(i);
                            obj2.getClass();
                            Bundle bundle = (Bundle) obj2;
                            String str12 = C87050e14.A0c;
                            BDi bDi = new BDi();
                            CharSequence charSequence = bundle.getCharSequence(C87050e14.A0V);
                            if (charSequence != null) {
                                bDi.A0G = charSequence;
                                bDi.A0D = null;
                                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(C87050e14.A0M);
                                if (parcelableArrayList2 != null) {
                                    SpannableString valueOf = SpannableString.valueOf(charSequence);
                                    Iterator it = parcelableArrayList2.iterator();
                                    while (it.hasNext()) {
                                        Bundle bundle2 = (Bundle) it.next();
                                        int i2 = bundle2.getInt(BF0.A03);
                                        int i3 = bundle2.getInt(BF0.A00);
                                        int i4 = bundle2.getInt(BF0.A01);
                                        int i5 = bundle2.getInt(BF0.A04, -1);
                                        Bundle bundle3 = bundle2.getBundle(BF0.A02);
                                        if (i5 == 1) {
                                            bundle3.getClass();
                                            String string = bundle3.getString(C86057diW.A03);
                                            string.getClass();
                                            int i6 = bundle3.getInt(C86057diW.A02);
                                            C86057diW c86057diW2 = new C86057diW();
                                            c86057diW2.A01 = string;
                                            c86057diW2.A00 = i6;
                                            c86057diW = c86057diW2;
                                        } else if (i5 == 2) {
                                            bundle3.getClass();
                                            int i7 = bundle3.getInt(C86135djq.A04);
                                            int i8 = bundle3.getInt(C86135djq.A03);
                                            int i9 = bundle3.getInt(C86135djq.A05);
                                            C86135djq c86135djq = new C86135djq();
                                            c86135djq.A01 = i7;
                                            c86135djq.A00 = i8;
                                            c86135djq.A02 = i9;
                                            c86057diW = c86135djq;
                                        } else if (i5 == 3) {
                                            obj = new C85239dV0();
                                            valueOf.setSpan(obj, i2, i3, i4);
                                        } else if (i5 == 4) {
                                            bundle3.getClass();
                                            String string2 = bundle3.getString(C85926dgG.A01);
                                            string2.getClass();
                                            C85926dgG c85926dgG = new C85926dgG();
                                            c85926dgG.A00 = string2;
                                            c86057diW = c85926dgG;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj = c86057diW;
                                        valueOf.setSpan(obj, i2, i3, i4);
                                    }
                                    bDi.A0G = valueOf;
                                    bDi.A0D = null;
                                }
                            }
                            Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(C87050e14.A0W);
                            if (alignment != null) {
                                bDi.A0F = alignment;
                            }
                            Layout.Alignment alignment2 = (Layout.Alignment) bundle.getSerializable(C87050e14.A0Q);
                            if (alignment2 != null) {
                                bDi.A0E = alignment2;
                            }
                            Bitmap bitmap = (Bitmap) bundle.getParcelable(C87050e14.A0L);
                            if (bitmap == null) {
                                byte[] byteArray = bundle.getByteArray(C87050e14.A0J);
                                if (byteArray != null) {
                                    bitmap = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                                }
                                str = C87050e14.A0N;
                                if (bundle.containsKey(str)) {
                                    String str13 = C87050e14.A0P;
                                    if (bundle.containsKey(str13)) {
                                        float f = bundle.getFloat(str);
                                        int i10 = bundle.getInt(str13);
                                        bDi.A01 = f;
                                        bDi.A07 = i10;
                                    }
                                }
                                str2 = C87050e14.A0O;
                                if (bundle.containsKey(str2)) {
                                    bDi.A06 = bundle.getInt(str2);
                                }
                                str3 = C87050e14.A0R;
                                if (bundle.containsKey(str3)) {
                                    bDi.A02 = bundle.getFloat(str3);
                                }
                                str4 = C87050e14.A0S;
                                if (bundle.containsKey(str4)) {
                                    bDi.A08 = bundle.getInt(str4);
                                }
                                str5 = C87050e14.A0X;
                                if (bundle.containsKey(str5)) {
                                    String str14 = C87050e14.A0Y;
                                    if (bundle.containsKey(str14)) {
                                        float f2 = bundle.getFloat(str5);
                                        int i11 = bundle.getInt(str14);
                                        bDi.A05 = f2;
                                        bDi.A09 = i11;
                                    }
                                }
                                str6 = C87050e14.A0U;
                                if (bundle.containsKey(str6)) {
                                    bDi.A04 = bundle.getFloat(str6);
                                }
                                str7 = C87050e14.A0K;
                                if (bundle.containsKey(str7)) {
                                    bDi.A00 = bundle.getFloat(str7);
                                }
                                str8 = C87050e14.A0a;
                                if (bundle.containsKey(str8)) {
                                    bDi.A0B = bundle.getInt(str8);
                                    bDi.A0H = true;
                                }
                                if (!bundle.getBoolean(C87050e14.A0b, false)) {
                                    bDi.A0H = false;
                                }
                                str9 = C87050e14.A0Z;
                                if (bundle.containsKey(str9)) {
                                    bDi.A0A = bundle.getInt(str9);
                                }
                                str10 = C87050e14.A0T;
                                if (bundle.containsKey(str10)) {
                                    bDi.A03 = bundle.getFloat(str10);
                                }
                                str11 = C87050e14.A0c;
                                if (!bundle.containsKey(str11)) {
                                    bDi.A0C = bundle.getInt(str11);
                                }
                                builder.add((Object) bDi.A00());
                            }
                            bDi.A0D = bitmap;
                            bDi.A0G = null;
                            str = C87050e14.A0N;
                            if (bundle.containsKey(str)) {
                            }
                            str2 = C87050e14.A0O;
                            if (bundle.containsKey(str2)) {
                            }
                            str3 = C87050e14.A0R;
                            if (bundle.containsKey(str3)) {
                            }
                            str4 = C87050e14.A0S;
                            if (bundle.containsKey(str4)) {
                            }
                            str5 = C87050e14.A0X;
                            if (bundle.containsKey(str5)) {
                            }
                            str6 = C87050e14.A0U;
                            if (bundle.containsKey(str6)) {
                            }
                            str7 = C87050e14.A0K;
                            if (bundle.containsKey(str7)) {
                            }
                            str8 = C87050e14.A0a;
                            if (bundle.containsKey(str8)) {
                            }
                            if (!bundle.getBoolean(C87050e14.A0b, false)) {
                            }
                            str9 = C87050e14.A0Z;
                            if (bundle.containsKey(str9)) {
                            }
                            str10 = C87050e14.A0T;
                            if (bundle.containsKey(str10)) {
                            }
                            str11 = C87050e14.A0c;
                            if (!bundle.containsKey(str11)) {
                            }
                            builder.add((Object) bDi.A00());
                        }
                        C86142djx c86142djx = new C86142djx(j5, readBundle.getLong("d"), builder.build());
                        a9n.A01();
                        z2 = this.A05.A7o(c86142djx, j);
                    }
                }
            }
            long CfZ = this.A05.CfZ(this.A03);
            if (CfZ == Long.MIN_VALUE) {
                if (this.A0A) {
                    if (!z2) {
                        this.A0C = true;
                    }
                    ImmutableList Bcw = this.A05.Bcw(j);
                    long D1A = this.A05.D1A(j);
                    AbstractC37201vu abstractC37201vu = ABX.A02;
                    C9rK.A05(AnonymousClass002.A0v((D1A > (-9223372036854775807L) ? 1 : (D1A == (-9223372036854775807L) ? 0 : -1))));
                    A05(new ABX(Bcw));
                    this.A05.Ao8(D1A);
                }
            }
            this.A03 = j;
            return;
        }
        A01();
        this.A03 = j;
        if (this.A08 == null) {
            InterfaceC22957BVz interfaceC22957BVz = this.A06;
            interfaceC22957BVz.getClass();
            interfaceC22957BVz.GS3(j);
            try {
                InterfaceC22957BVz interfaceC22957BVz2 = this.A06;
                interfaceC22957BVz2.getClass();
                this.A08 = (AbstractC82281cam) interfaceC22957BVz2.AnB();
            } catch (C82277cai e) {
                C7RD.A05("TextRenderer", AnonymousClass001.A0g(this.A04, AnonymousClass001.A0x("Subtitle decoding failed. streamFormat=")), e);
                A02();
                A04();
                return;
            }
        }
        if (super.A01 != 2) {
            return;
        }
        if (this.A09 != null) {
            long A00 = A00();
            z = false;
            while (A00 <= j) {
                this.A01++;
                A00 = A00();
                z = true;
            }
        } else {
            z = false;
        }
        AbstractC82281cam abstractC82281cam = this.A08;
        if (abstractC82281cam != null) {
            if (abstractC82281cam.A00(4)) {
                if (!z) {
                    if (A00() == Long.MAX_VALUE) {
                        if (this.A00 == 2) {
                            A04();
                        } else {
                            A03();
                            this.A0C = true;
                        }
                    }
                    if (this.A00 != 2) {
                        return;
                    }
                    while (!this.A0A) {
                        C82279cak c82279cak = this.A07;
                        if (c82279cak == null) {
                            InterfaceC22957BVz interfaceC22957BVz3 = this.A06;
                            interfaceC22957BVz3.getClass();
                            c82279cak = (C82279cak) interfaceC22957BVz3.An4();
                            if (c82279cak == null) {
                                return;
                            } else {
                                this.A07 = c82279cak;
                            }
                        }
                        if (this.A00 == 1) {
                            ((AbstractC81451cMY) c82279cak).A00 = 4;
                            InterfaceC22957BVz interfaceC22957BVz4 = this.A06;
                            interfaceC22957BVz4.getClass();
                            interfaceC22957BVz4.Fzb(c82279cak);
                            this.A07 = null;
                            this.A00 = 2;
                            return;
                        }
                        A9K a9k2 = this.A0F;
                        int A0p = A0p(c82279cak, a9k2, 0);
                        if (A0p == -4) {
                            if (c82279cak.A00(4)) {
                                this.A0A = true;
                                this.A0D = false;
                            } else {
                                C200779ud c200779ud2 = a9k2.A00;
                                if (c200779ud2 == null) {
                                    return;
                                }
                                c82279cak.A00 = c200779ud2.A0R;
                                c82279cak.A02();
                                boolean z3 = this.A0D & (!c82279cak.A00(1));
                                this.A0D = z3;
                                if (!z3) {
                                }
                            }
                            InterfaceC22957BVz interfaceC22957BVz5 = this.A06;
                            interfaceC22957BVz5.getClass();
                            interfaceC22957BVz5.Fzb(c82279cak);
                            this.A07 = null;
                        } else if (A0p == -3) {
                            return;
                        }
                    }
                    return;
                }
            } else if (((AbstractC82282can) abstractC82281cam).A00 <= j) {
                AbstractC82281cam abstractC82281cam2 = this.A09;
                if (abstractC82281cam2 != null) {
                    abstractC82281cam2.A02();
                }
                this.A01 = abstractC82281cam.Cfc(j);
                this.A09 = abstractC82281cam;
                this.A08 = null;
            }
            this.A09.getClass();
            int Cfc = this.A09.Cfc(j);
            if (Cfc == 0 || this.A09.BrO() == 0) {
                j3 = ((AbstractC82282can) this.A09).A00;
            } else {
                AbstractC82281cam abstractC82281cam3 = this.A09;
                if (Cfc == -1) {
                    Cfc = abstractC82281cam3.BrO();
                }
                j3 = abstractC82281cam3.BrN(Cfc - 1);
            }
            C9rK.A05(AnonymousClass002.A0v((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1))));
            AbstractC37201vu abstractC37201vu2 = ABX.A02;
            A05(new ABX(this.A09.Bcv(j)));
            if (this.A00 != 2) {
            }
        }
    }

    @Override // X.InterfaceC22917BUf
    public int Ggs(C200779ud c200779ud) {
        int i;
        String str = c200779ud.A0b;
        if (Objects.equals(str, "application/x-media3-cues") || this.A0G.Ggu(c200779ud)) {
            i = 2;
            if (c200779ud.A07 == 0) {
                i = 4;
            }
        } else {
            i = 0;
            if (AbstractC200739uY.A0A(str)) {
                i = 1;
            }
        }
        return i | 0 | 128;
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        return "TextRenderer";
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw AbstractC213519w.A0i();
        }
        ABX abx = (ABX) message.obj;
        BS7 bs7 = this.A0H;
        bs7.F45(abx.A00);
        bs7.F43(abx);
        return true;
    }
}
