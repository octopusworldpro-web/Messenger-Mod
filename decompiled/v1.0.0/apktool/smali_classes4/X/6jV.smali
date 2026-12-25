.class public final LX/6jV;
.super LX/KEc;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/4un;

.field public final synthetic A03:LX/4EE;


# direct methods
.method public constructor <init>(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)V
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    move-object v1, p0

    move/from16 v0, p8

    iput v0, p0, LX/6jV;->A00:I

    move-object/from16 v0, p4

    iput-object v0, p0, LX/6jV;->A03:LX/4EE;

    move/from16 v0, p9

    iput v0, p0, LX/6jV;->A01:I

    iput-object p1, p0, LX/6jV;->A02:LX/4un;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v7, p7

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    move/from16 v11, p13

    move/from16 v12, p14

    invoke-direct/range {v1 .. v12}, LX/KEc;-><init>(LX/1Wa;LX/4u7;LX/2Dz;Ljava/lang/Float;Ljava/lang/Integer;IZZZZZ)V

    return-void
.end method


# virtual methods
.method public A00()LX/MfY;
    .locals 2

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    iget v0, p0, LX/6jV;->A00:I

    iput v0, v1, LX/2qf;->A02:I

    iget-object v0, p0, LX/6jV;->A03:LX/4EE;

    iput-object v0, v1, LX/2qf;->A06:LX/4EE;

    iget v0, p0, LX/6jV;->A01:I

    iput v0, v1, LX/2qf;->A04:I

    iget-object v0, p0, LX/6jV;->A02:LX/4un;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/2qf;->A05:LX/4un;

    :cond_0
    return-object v1
.end method
