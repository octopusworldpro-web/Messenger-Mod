.class public final enum LX/Wly;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wly;

.field public static final enum A02:LX/Wly;

.field public static final enum A03:LX/Wly;

.field public static final enum A04:LX/Wly;

.field public static final enum A05:LX/Wly;

.field public static final enum A06:LX/Wly;

.field public static final enum A07:LX/Wly;


# instance fields
.field public final isHalfRate:Z

.field public final maxShells:I

.field public final minShells:I

.field public final renderScale:F

.field public final shells:I


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const-string v1, "HIGH"

    const/4 v3, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v4, 0xc

    const/4 v5, 0x4

    new-instance v0, LX/Wly;

    move v6, v4

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/Wly;-><init>(Ljava/lang/String;FIIIIZ)V

    sput-object v0, LX/Wly;->A02:LX/Wly;

    const-string v5, "MID"

    const/4 v7, 0x1

    const v6, 0x3fcccccd    # 1.6f

    const/4 v8, 0x7

    const/4 v9, 0x3

    new-instance v4, LX/Wly;

    move v10, v8

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/Wly;-><init>(Ljava/lang/String;FIIIIZ)V

    sput-object v4, LX/Wly;->A06:LX/Wly;

    const-string v9, "LOW"

    const/4 v11, 0x2

    const v10, 0x3faa3d71    # 1.33f

    const/16 v25, 0x1

    const/4 v12, 0x3

    const/4 v14, 0x5

    new-instance v8, LX/Wly;

    move v13, v11

    move v15, v7

    invoke-direct/range {v8 .. v15}, LX/Wly;-><init>(Ljava/lang/String;FIIIIZ)V

    sput-object v8, LX/Wly;->A04:LX/Wly;

    const-string v16, "HIGH_LOWERED"

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v19, 0x7

    const/16 v20, 0x4

    new-instance v15, LX/Wly;

    move/from16 v18, v12

    move/from16 v21, v19

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/Wly;-><init>(Ljava/lang/String;FIIIIZ)V

    sput-object v15, LX/Wly;->A03:LX/Wly;

    const-string v18, "MID_LOWERED"

    const v19, 0x3fcccccd    # 1.6f

    new-instance v17, LX/Wly;

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/Wly;-><init>(Ljava/lang/String;FIIIIZ)V

    sput-object v17, LX/Wly;->A07:LX/Wly;

    const-string v19, "LOW_LOWERED"

    new-instance v18, LX/Wly;

    move/from16 v20, v10

    move/from16 v21, v14

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v18 .. v25}, LX/Wly;-><init>(Ljava/lang/String;FIIIIZ)V

    sput-object v18, LX/Wly;->A05:LX/Wly;

    move-object v1, v4

    move-object v2, v8

    move-object v3, v15

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    filled-new-array/range {v0 .. v5}, [LX/Wly;

    move-result-object v0

    sput-object v0, LX/Wly;->A01:[LX/Wly;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wly;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FIIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Wly;->shells:I

    iput p5, p0, LX/Wly;->minShells:I

    iput p6, p0, LX/Wly;->maxShells:I

    iput p2, p0, LX/Wly;->renderScale:F

    iput-boolean p7, p0, LX/Wly;->isHalfRate:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wly;
    .locals 1

    const-class v0, LX/Wly;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wly;

    return-object v0
.end method

.method public static values()[LX/Wly;
    .locals 1

    sget-object v0, LX/Wly;->A01:[LX/Wly;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wly;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/Wly;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/Wly;->A03:LX/Wly;

    return-object v0

    :pswitch_1
    sget-object v0, LX/Wly;->A07:LX/Wly;

    return-object v0

    :pswitch_2
    sget-object v0, LX/Wly;->A05:LX/Wly;

    return-object v0

    :pswitch_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
