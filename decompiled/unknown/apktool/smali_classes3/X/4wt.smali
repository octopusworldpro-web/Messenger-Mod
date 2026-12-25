.class public final enum LX/4wt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4wt;

.field public static final enum A02:LX/4wt;

.field public static final enum A03:LX/4wt;

.field public static final enum A04:LX/4wt;

.field public static final enum A05:LX/4wt;

.field public static final enum A06:LX/4wt;

.field public static final enum A07:LX/4wt;

.field public static final enum A08:LX/4wt;


# instance fields
.field public final canShowSkip:Z

.field public final isFbpUx:Z

.field public final isHighFrictionRestore:Z

.field public final shouldFinishNuxWhenSkip:Z

.field public final showMoreOptions:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v1, "NoEligibleTouchPoint"

    const/4 v4, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/4wt;

    move v3, v2

    move v5, v4

    move v6, v2

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/4wt;-><init>(Ljava/lang/String;IZZZZZ)V

    sput-object v0, LX/4wt;->A07:LX/4wt;

    const-string v6, "HfRestoreTouchPoint1"

    const/4 v13, 0x1

    new-instance v5, LX/4wt;

    move v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v4

    invoke-direct/range {v5 .. v12}, LX/4wt;-><init>(Ljava/lang/String;IZZZZZ)V

    sput-object v5, LX/4wt;->A05:LX/4wt;

    const-string v11, "HfRestoreTouchPoint2"

    const/4 v12, 0x2

    new-instance v10, LX/4wt;

    move v14, v4

    move v15, v4

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/4wt;-><init>(Ljava/lang/String;IZZZZZ)V

    sput-object v10, LX/4wt;->A06:LX/4wt;

    const-string v15, "RestoreTouchPoint"

    const/16 v16, 0x3

    new-instance v14, LX/4wt;

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/4wt;-><init>(Ljava/lang/String;IZZZZZ)V

    sput-object v14, LX/4wt;->A08:LX/4wt;

    const-string v16, "FbpFbContentTouchPoint1"

    const/16 v19, 0x0

    const/16 v17, 0x4

    new-instance v15, LX/4wt;

    move/from16 v22, v4

    invoke-direct/range {v15 .. v22}, LX/4wt;-><init>(Ljava/lang/String;IZZZZZ)V

    sput-object v15, LX/4wt;->A03:LX/4wt;

    const-string v17, "FbpFbContentTouchPoint2"

    const/16 v23, 0x0

    const/16 v18, 0x5

    new-instance v16, LX/4wt;

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v16 .. v23}, LX/4wt;-><init>(Ljava/lang/String;IZZZZZ)V

    sput-object v16, LX/4wt;->A04:LX/4wt;

    const-string v18, "EvergreenSoftblockTouchPoint"

    const/16 v19, 0x6

    new-instance v17, LX/4wt;

    move/from16 v20, v2

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/4wt;-><init>(Ljava/lang/String;IZZZZZ)V

    sput-object v17, LX/4wt;->A02:LX/4wt;

    move-object v1, v5

    move-object v2, v10

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    filled-new-array/range {v0 .. v6}, [LX/4wt;

    move-result-object v0

    sput-object v0, LX/4wt;->A01:[LX/4wt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/4wt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/4wt;->isHighFrictionRestore:Z

    iput-boolean p4, p0, LX/4wt;->canShowSkip:Z

    iput-boolean p5, p0, LX/4wt;->shouldFinishNuxWhenSkip:Z

    iput-boolean p6, p0, LX/4wt;->isFbpUx:Z

    iput-boolean p7, p0, LX/4wt;->showMoreOptions:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4wt;
    .locals 1

    const-class v0, LX/4wt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4wt;

    return-object v0
.end method

.method public static values()[LX/4wt;
    .locals 1

    sget-object v0, LX/4wt;->A01:[LX/4wt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4wt;

    return-object v0
.end method
