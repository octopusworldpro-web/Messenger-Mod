.class public final LX/OO8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/NoD;)LX/PQv;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p0, LX/OjB;->A00:LX/OjB;

    return-object p0

    :cond_1
    sget-object p0, LX/OjA;->A00:LX/OjA;

    return-object p0

    :cond_2
    const/4 v0, 0x0

    new-instance p0, LX/Oj6;

    invoke-direct {p0, v0}, LX/Oj6;-><init>(LX/PQw;)V

    return-object p0

    :cond_3
    sget-object p0, LX/Oj9;->A00:LX/Oj9;

    return-object p0
.end method
