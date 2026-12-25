.class public final LX/TdN;
.super LX/KEc;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/kyV;


# direct methods
.method public constructor <init>(LX/1Wa;LX/4u7;LX/kyV;IIIZZ)V
    .locals 13

    const/4 v5, 0x0

    move-object v1, p0

    move/from16 v0, p5

    iput v0, p0, LX/TdN;->A01:I

    move/from16 v0, p6

    iput v0, p0, LX/TdN;->A00:I

    move-object/from16 v0, p3

    iput-object v0, p0, LX/TdN;->A02:LX/kyV;

    sget-object v4, LX/2Dz;->A04:LX/2Dz;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move/from16 v7, p4

    move/from16 v9, p7

    move/from16 v12, p8

    move-object v6, v5

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v12}, LX/KEc;-><init>(LX/1Wa;LX/4u7;LX/2Dz;Ljava/lang/Float;Ljava/lang/Integer;IZZZZZ)V

    return-void
.end method


# virtual methods
.method public A00()LX/MfY;
    .locals 2

    new-instance v1, LX/klb;

    invoke-direct {v1}, LX/klb;-><init>()V

    iget v0, p0, LX/TdN;->A01:I

    iput v0, v1, LX/klb;->A01:I

    iget v0, p0, LX/TdN;->A00:I

    iput v0, v1, LX/klb;->A00:I

    iget-object v0, p0, LX/TdN;->A02:LX/kyV;

    iput-object v0, v1, LX/klb;->A04:LX/kyV;

    return-object v1
.end method
