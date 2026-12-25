.class public abstract LX/hVo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/fiu;->A01(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/hVo;->A01:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;I)V
    .locals 12

    sget-object v0, LX/hVo;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_8

    move-object v6, p1

    invoke-virtual {p1}, LX/iA3;->length()I

    move-result v0

    invoke-static {v0}, LX/hVo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1eebad12

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gVU;

    invoke-static {v1}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v9

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v5, 0x0

    const/16 v4, 0x20

    move-object v7, p2

    if-le v0, v4, :cond_0

    :try_start_0
    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v2, p5, 0x30

    const/4 v0, 0x0

    if-ne v2, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v10, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v4

    move-object/from16 v11, p4

    invoke-interface {p0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_3

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p5, 0x6

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    move-object v8, p3

    invoke-static {p0, v9, p3, v4, v5}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    new-instance v5, LX/iIU;

    invoke-direct/range {v5 .. v11}, LX/iIU;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    const v0, -0x1f311509    # -1.1928001E20f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :catch_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static final A01(I)Z
    .locals 1

    const/16 v0, 0x8

    if-lt p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_1

    sget-object v0, LX/hVo;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/hVo;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
