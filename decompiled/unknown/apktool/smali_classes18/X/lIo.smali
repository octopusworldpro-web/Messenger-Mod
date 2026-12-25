.class public final LX/lIo;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIo;

    invoke-direct {v0}, LX/lIo;-><init>()V

    sput-object v0, LX/lIo;->A00:LX/lIo;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const-string v0, "feed"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/lEZ;->A0b()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/lEZ;->A0c()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A0e()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/lEZ;->A0g()Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0xf

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0o()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v20

    const/16 v24, 0x0

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v20

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v22

    const-string v19, "ujl_aco_ranking_analysis"

    move-object/from16 v18, p0

    invoke-direct/range {v18 .. v24}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
