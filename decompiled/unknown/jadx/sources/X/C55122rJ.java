package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import java.util.HashMap;

/* renamed from: X.2rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55122rJ {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public EnumC55142rL A04;
    public AudioData A05;
    public EphemeralMediaData A06;
    public ImageData A07;
    public VideoData A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public java.util.Map A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public byte[] A0T;
    public final String A0U;
    public final String A0V;

    public C55122rJ(Attachment attachment) {
        C65054Vlt.A13(attachment);
        this.A03 = -1L;
        String str = attachment.A0L;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0U = str;
        String str2 = attachment.A0N;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0V = str2;
        this.A0H = attachment.A0I;
        this.A0L = attachment.A0O;
        this.A0I = attachment.A0J;
        this.A00 = attachment.A00;
        this.A07 = attachment.A07;
        this.A08 = attachment.A08;
        this.A05 = attachment.A05;
        this.A0D = attachment.A0E;
        this.A06 = attachment.A06;
        this.A0E = attachment.A0F;
        this.A0T = attachment.A0V;
        this.A0K = attachment.A0M;
        this.A0P = new HashMap(attachment.A09);
        this.A02 = attachment.A02;
        this.A04 = attachment.A04;
        this.A01 = attachment.A01;
        this.A0G = attachment.A0H;
        this.A0M = attachment.A0P;
        this.A03 = attachment.A03;
        this.A0N = attachment.A0Q;
        this.A0B = attachment.A0C;
        this.A0S = attachment.A0U;
        this.A0F = attachment.A0G;
        this.A0J = attachment.A0K;
        this.A09 = attachment.A0A;
        this.A0R = attachment.A0T;
        this.A0C = attachment.A0D;
        this.A0Q = attachment.A0S;
        this.A0A = attachment.A0B;
        this.A0O = attachment.A0R;
    }

    public C55122rJ(String str, String str2) {
        this.A03 = -1L;
        if (str != null) {
            this.A0U = str;
            if (str2 != null) {
                this.A0V = str2;
                return;
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
