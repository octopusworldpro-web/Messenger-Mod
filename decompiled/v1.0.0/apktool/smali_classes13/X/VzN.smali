.class public final enum LX/VzN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/VzN;

.field public static final enum A02:LX/VzN;


# instance fields
.field public final activeDurationMs:J

.field public final interpolator:Landroid/animation/TimeInterpolator;

.field public final orderedElementCount:I

.field public final pauseDurationMs:J

.field public final staggerIntervalMs:J

.field public final totalDurationMs:J

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/16 v6, 0xa

    sget-object v2, LX/Vy4;->A08:Landroid/animation/TimeInterpolator;

    const-string v3, "CURRENT"

    const/4 v5, 0x0

    const-string v4, "current"

    const-wide/16 v7, 0x7d0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0xc8

    new-instance v1, LX/VzN;

    invoke-direct/range {v1 .. v12}, LX/VzN;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sput-object v1, LX/VzN;->A02:LX/VzN;

    const/16 v14, 0x14

    sget-object v10, LX/Vy4;->A09:Landroid/animation/TimeInterpolator;

    const-string v11, "PULSE_SLOW"

    const/4 v13, 0x1

    const-string v12, "pulse_slow"

    const-wide/16 v17, 0xc8

    const-wide/16 v19, 0x4b

    new-instance v9, LX/VzN;

    move-wide v15, v7

    invoke-direct/range {v9 .. v20}, LX/VzN;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    const-string v21, "PULSE_FAST"

    const/16 v23, 0x2

    const-string v22, "pulse_fast"

    const-wide/16 v25, 0x5dc

    const-wide/16 v29, 0x32

    new-instance v0, LX/VzN;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v24, v14

    move-wide/from16 v27, v17

    invoke-direct/range {v19 .. v30}, LX/VzN;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    filled-new-array {v1, v9, v0}, [LX/VzN;

    move-result-object v0

    sput-object v0, LX/VzN;->A01:[LX/VzN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/VzN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Landroid/animation/TimeInterpolator;Ljava/lang/String;Ljava/lang/String;IIJJJ)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/VzN;->value:Ljava/lang/String;

    iput-wide p6, p0, LX/VzN;->activeDurationMs:J

    iput-wide p8, p0, LX/VzN;->pauseDurationMs:J

    iput-wide p10, p0, LX/VzN;->staggerIntervalMs:J

    iput p5, p0, LX/VzN;->orderedElementCount:I

    iput-object p1, p0, LX/VzN;->interpolator:Landroid/animation/TimeInterpolator;

    add-long/2addr p6, p8

    iput-wide p6, p0, LX/VzN;->totalDurationMs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/VzN;
    .locals 1

    const-class v0, LX/VzN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/VzN;

    return-object v0
.end method

.method public static values()[LX/VzN;
    .locals 1

    sget-object v0, LX/VzN;->A01:[LX/VzN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/VzN;

    return-object v0
.end method
