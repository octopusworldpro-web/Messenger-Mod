package X;

import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import com.meta.maps.time.Duration;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.caS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82261caS extends AbstractC81493cNG implements InterfaceC20565A9i {
    public double A00;
    public double A01;
    public C50323P1q A04;
    public C50323P1q A05;
    public A8D A06;
    public C86521dr2 A07;
    public Boolean A08;
    public Integer A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public final C20572A9q A0J;
    public final C20574A9s A0K;
    public final Long A0L;
    public final Function0 A0M;
    public final Function0 A0N;
    public A9l A03 = A9l.A04;
    public float A02 = 1.0f;

    public C82261caS(C20572A9q c20572A9q, C20574A9s c20574A9s, Long l, Function0 function0, Function0 function02) {
        this.A0K = c20574A9s;
        this.A0J = c20572A9q;
        this.A0M = function0;
        this.A0N = function02;
        this.A0L = l;
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        C86521dr2 c86521dr2;
        Integer num;
        int i = 0;
        C65054Vlt.A17(byteBuffer, 0);
        int min = Math.min(byteBuffer.remaining(), super.A00.A00 * 4096);
        if (min != 0) {
            ByteBuffer A04 = A04(min);
            C65054Vlt.A0r(A04);
            if (!this.A0C) {
                C50323P1q c50323P1q = this.A04;
                if (c50323P1q != null) {
                    AudioSrNativeEngine audioSrNativeEngine = c50323P1q.A00;
                    if (this.A0E) {
                        if (this.A02 != 1.0f) {
                            num = C0PC.A0Y;
                        } else if (this.A0K.A00.A0G.EcI()) {
                            num = C0PC.A0u;
                        } else if (AbstractC213719y.A1a(this.A0J.A00)) {
                            this.A0I = true;
                            A9l a9l = super.A00;
                            C65054Vlt.A0q(a9l);
                            Function0 function0 = this.A0N;
                            long A0F = AbstractC213719y.A0F(function0);
                            if (audioSrNativeEngine.processPcm16(byteBuffer, byteBuffer.position(), A04, 0, min) != 0) {
                                C86521dr2 c86521dr22 = this.A07;
                                if (c86521dr22 != null) {
                                    Integer num2 = C0PC.A0N;
                                    if (c86521dr22.A08 == null) {
                                        c86521dr22.A08 = num2;
                                    }
                                }
                            } else {
                                long A0F2 = AbstractC213719y.A0F(function0) - A0F;
                                boolean z = A0F2 > (((long) min) * Duration.NANOS_PER_SECOND) / (((long) a9l.A00) * ((long) a9l.A03));
                                C86521dr2 c86521dr23 = this.A07;
                                if (c86521dr23 != null) {
                                    c86521dr23.A06++;
                                    if (z) {
                                        c86521dr23.A05++;
                                    }
                                    if (A0F2 > c86521dr23.A07) {
                                        c86521dr23.A07 = A0F2;
                                    }
                                    c86521dr23.A03.incrementAndGet(AbstractC81184cHo.A07(A0F2 / 250000, 400L));
                                }
                                if (z) {
                                    C86521dr2 c86521dr24 = this.A07;
                                    if (c86521dr24 != null) {
                                        Integer num3 = C0PC.A01;
                                        if (c86521dr24.A08 == null) {
                                            c86521dr24.A08 = num3;
                                        }
                                    }
                                    this.A0C = true;
                                }
                                i = min;
                            }
                        } else {
                            num = C0PC.A0C;
                        }
                        C86521dr2 c86521dr25 = this.A07;
                        if (c86521dr25 != null && c86521dr25.A08 == null) {
                            c86521dr25.A08 = num;
                        }
                    }
                }
            }
            if (i > 0 && !this.A0B) {
                this.A0B = true;
                this.A08 = true;
                this.A0K.A00.A0G.GGh(true);
            }
            if (i < min) {
                if (this.A04 != null && (c86521dr2 = this.A07) != null) {
                    c86521dr2.A04++;
                }
                this.A0C = true;
                int limit = byteBuffer.limit();
                AbstractC81187cHr.A1R(byteBuffer, min);
                A04.put(byteBuffer);
                byteBuffer.limit(limit);
            } else {
                AnonymousClass002.A0q(byteBuffer, min);
                A04.position(min);
            }
            A04.flip();
        }
    }
}
