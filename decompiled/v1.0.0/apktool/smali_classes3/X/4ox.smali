.class public final enum LX/4ox;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4ox;

.field public static final enum A02:LX/4ox;

.field public static final enum A03:LX/4ox;

.field public static final enum A04:LX/4ox;

.field public static final enum A05:LX/4ox;

.field public static final enum A06:LX/4ox;

.field public static final enum A07:LX/4ox;

.field public static final enum A08:LX/4ox;

.field public static final enum A09:LX/4ox;


# instance fields
.field public final checksItemEligibility:Z

.field public final mcParamValue:Ljava/lang/String;

.field public final navItems:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/16 v23, 0x3

    sget-object v1, LX/4oy;->A02:LX/4oy;

    const/4 v11, 0x0

    sget-object v2, LX/4oy;->A08:LX/4oy;

    const/16 v16, 0x1

    sget-object v6, LX/4oy;->A05:LX/4oy;

    const/16 v21, 0x2

    filled-new-array {v1, v2, v6}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v25, 0x4

    const-string v8, "PROD_FLOATING"

    const-string v9, "prod_floating"

    new-instance v7, LX/4ox;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v7, LX/4ox;->A02:LX/4ox;

    sget-object v5, LX/4oy;->A06:LX/4oy;

    filled-new-array {v1, v5, v6}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v13, "SM_FLOATING_CREATION_ONLY"

    const-string v14, "sm_floating_creation_only"

    new-instance v12, LX/4ox;

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v12, LX/4ox;->A07:LX/4ox;

    sget-object v3, LX/4oy;->A04:LX/4oy;

    filled-new-array {v1, v3, v5, v6}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v18, "SM_FLOATING_FRIENDS_ONLY"

    const-string v19, "sm_floating_friends_only"

    new-instance v17, LX/4ox;

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v17, LX/4ox;->A08:LX/4ox;

    filled-new-array {v1, v3, v5, v6}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v20, "SM_COMBINED_FLOATING"

    const-string v21, "sm_combined_floating"

    new-instance v19, LX/4ox;

    move/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v19, LX/4ox;->A04:LX/4ox;

    sget-object v4, LX/4oy;->A03:LX/4oy;

    filled-new-array {v1, v5, v4, v6}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const-string v22, "SM_FIXED_CREATION_ONLY"

    const-string v23, "sm_fixed_creation_only"

    new-instance v21, LX/4ox;

    move/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v21, LX/4ox;->A05:LX/4ox;

    filled-new-array {v1, v3, v5, v6}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v18, "SM_FIXED_FRIENDS_ONLY"

    const/16 v21, 0x5

    const-string v19, "sm_fixed_friends_only"

    new-instance v17, LX/4ox;

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v17, LX/4ox;->A06:LX/4ox;

    filled-new-array {v1, v3, v4, v5, v6}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v18, "SM_COMBINED_FIXED"

    const-string v19, "sm_combined_fixed"

    const/16 v21, 0x6

    new-instance v17, LX/4ox;

    invoke-direct/range {v17 .. v22}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v17, LX/4ox;->A03:LX/4ox;

    const/4 v15, 0x7

    sget-object v7, LX/4oy;->A07:LX/4oy;

    filled-new-array/range {v1 .. v7}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v12, "SM_RELY_ON_MCS"

    const-string v13, "sm_rely_on_mcs"

    new-instance v11, LX/4ox;

    invoke-direct/range {v11 .. v16}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v11, LX/4ox;->A09:LX/4ox;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    filled-new-array/range {v0 .. v5}, [LX/4oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v12, "SM_FLOATING_RELY_ON_MCS"

    const/16 v15, 0x8

    const-string v13, "sm_floating_rely_on_mcs"

    new-instance v8, LX/4ox;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/4ox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sget-object v0, LX/4ox;->A02:LX/4ox;

    sget-object v1, LX/4ox;->A07:LX/4ox;

    sget-object v2, LX/4ox;->A08:LX/4ox;

    sget-object v3, LX/4ox;->A04:LX/4ox;

    sget-object v4, LX/4ox;->A05:LX/4ox;

    sget-object v5, LX/4ox;->A06:LX/4ox;

    sget-object v6, LX/4ox;->A03:LX/4ox;

    sget-object v7, LX/4ox;->A09:LX/4ox;

    filled-new-array/range {v0 .. v8}, [LX/4ox;

    move-result-object v1

    sput-object v1, LX/4ox;->A01:[LX/4ox;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4ox;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/4ox;->mcParamValue:Ljava/lang/String;

    iput-object p3, p0, LX/4ox;->navItems:Ljava/util/List;

    iput-boolean p5, p0, LX/4ox;->checksItemEligibility:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4ox;
    .locals 1

    const-class v0, LX/4ox;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4ox;

    return-object v0
.end method

.method public static values()[LX/4ox;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/4ox;->A01:[LX/4ox;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4ox;

    return-object v0
.end method
