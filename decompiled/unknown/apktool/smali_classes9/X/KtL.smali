.class public final LX/KtL;
.super LX/KEc;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/BPk;


# direct methods
.method public constructor <init>(LX/1Wa;LX/4u7;LX/BPk;Ljava/lang/Float;Ljava/lang/Integer;IIZZZ)V
    .locals 13

    move-object v1, p0

    move/from16 v0, p6

    iput v0, p0, LX/KtL;->A01:I

    move-object/from16 v0, p3

    iput-object v0, p0, LX/KtL;->A02:LX/BPk;

    move/from16 v0, p7

    iput v0, p0, LX/KtL;->A00:I

    sget-object v4, LX/2Dz;->A04:LX/2Dz;

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p10

    move v11, v8

    invoke-direct/range {v1 .. v12}, LX/KEc;-><init>(LX/1Wa;LX/4u7;LX/2Dz;Ljava/lang/Float;Ljava/lang/Integer;IZZZZZ)V

    return-void
.end method
