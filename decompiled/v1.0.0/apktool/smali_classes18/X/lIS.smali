.class public final LX/lIS;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIS;

    invoke-direct {v0}, LX/lIS;-><init>()V

    sput-object v0, LX/lIS;->A00:LX/lIS;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/16 v0, 0x14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A0o()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v13

    const-string v10, "marketplace_ads_user_multi_journey_flow"

    const/16 v14, 0x1b

    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v15}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
