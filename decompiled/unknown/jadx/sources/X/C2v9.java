package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

@Deprecated
/* renamed from: X.2v9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2v9 extends C1U5 {
    public static final CallerContext A0E = CallerContext.A0A("MigFacepileSpec");

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C57062v6 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Float A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    public C2v9() {
        super("MigFacepile");
        this.A00 = -1;
        this.A01 = 0;
        this.A02 = 3;
        this.A0C = false;
        this.A04 = -1;
        this.A05 = -1;
        this.A06 = -1;
        this.A0D = false;
    }

    @NeverInline
    public static C57082vA A08(C25611Wa c25611Wa) {
        return new C57082vA(c25611Wa, new C2v9());
    }
}
