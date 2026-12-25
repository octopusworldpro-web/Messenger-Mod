.class public interface abstract LX/Mg6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Mg6;[LX/j4P;I)J
    .locals 1

    aget-object v0, p1, p2

    invoke-interface {p0, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;
    .locals 1

    aget-object v0, p1, p2

    invoke-interface {p0, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/Mg6;[LX/j4P;IJ)V
    .locals 2

    aget-object v1, p1, p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method


# virtual methods
.method public abstract DrT(LX/j4P;)Ljava/lang/Object;
.end method

.method public abstract GXF(Ljava/lang/Object;LX/j4P;)V
.end method
