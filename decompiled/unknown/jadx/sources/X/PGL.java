package X;

import android.content.Context;
import com.facebook.messaging.encryptedbackups.passkey.devoptions.EbPasskeyDeveloperViewData;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PGL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGL(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj2;
        this.A03 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        int i;
        Object obj4;
        boolean z2;
        Object obj5;
        int i2;
        Object obj6;
        Object obj7;
        Object obj8;
        boolean z3;
        int i3;
        switch (this.$t) {
            case 0:
                return new PGL((C49709Ooq) this.A04, c4i3, this.A03);
            case 1:
                obj6 = this.A04;
                obj7 = this.A02;
                obj8 = this.A01;
                z3 = this.A03;
                i3 = 1;
                return new PGL(obj8, obj7, obj6, c4i3, i3, z3);
            case 2:
                return new PGL((Context) this.A01, (EbPasskeyDeveloperViewData) this.A04, c4i3);
            case 3:
                obj4 = this.A04;
                obj5 = this.A01;
                z2 = this.A03;
                i2 = 3;
                return new PGL(obj4, obj5, c4i3, i2, z2);
            case 4:
                obj3 = this.A01;
                z = this.A03;
                obj2 = this.A04;
                i = 4;
                PGL pgl = new PGL(obj2, obj3, c4i3, i, z);
                pgl.A02 = obj;
                return pgl;
            case 5:
                obj5 = this.A01;
                obj4 = this.A04;
                z2 = this.A03;
                i2 = 5;
                return new PGL(obj4, obj5, c4i3, i2, z2);
            case 6:
                obj4 = this.A04;
                z2 = this.A03;
                obj5 = this.A01;
                i2 = 6;
                return new PGL(obj4, obj5, c4i3, i2, z2);
            case 7:
                obj2 = this.A04;
                obj3 = this.A01;
                z = this.A03;
                i = 7;
                PGL pgl2 = new PGL(obj2, obj3, c4i3, i, z);
                pgl2.A02 = obj;
                return pgl2;
            case 8:
                obj6 = this.A04;
                obj7 = this.A02;
                obj8 = this.A01;
                z3 = this.A03;
                i3 = 8;
                return new PGL(obj8, obj7, obj6, c4i3, i3, z3);
            default:
                z3 = this.A03;
                obj8 = this.A01;
                obj6 = this.A04;
                obj7 = this.A02;
                i3 = 9;
                return new PGL(obj8, obj7, obj6, c4i3, i3, z3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGL) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fc A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00fa -> B:45:0x00de). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.PGL.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGL(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = z;
        this.A01 = obj;
        this.A04 = obj3;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGL(Context context, EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = ebPasskeyDeveloperViewData;
        this.A01 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGL(C49709Ooq c49709Ooq, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = c49709Ooq;
        this.A03 = z;
    }
}
