.class public abstract LX/FUV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/io3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    new-instance v1, LX/hpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hpK;->A00:LX/ikx;

    iput-object v0, v1, LX/hpK;->A01:LX/igq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FUV;->A00:LX/io3;

    return-void
.end method

.method public static final A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;
    .locals 1

    const/16 v0, 0x36

    invoke-static {p0, p1, p2, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;
    .locals 4

    sget-object v0, LX/FYz;->A06:LX/ikx;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56396ed8

    invoke-static {p1, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    sget-object v1, LX/FUV;->A00:LX/io3;

    return-object v1

    :cond_0
    const v0, -0x56389c81

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p1, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    or-int/2addr v2, v3

    check-cast p1, LX/0Qn;

    invoke-static {p1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/hpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hpK;->A00:LX/ikx;

    iput-object p2, v1, LX/hpK;->A01:LX/igq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/hpK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method
