.class public final LX/2E0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/04Z;

.field public A02:LX/4uV;

.field public A03:LX/4uU;

.field public A04:LX/2Dz;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method public static A00(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/2Dy;
    .locals 19

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/16 v18, 0x1

    new-instance v0, LX/2Dy;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    move/from16 p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    move/from16 p7, v10

    invoke-direct/range {v0 .. v26}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/2Dy;
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, LX/2E0;->A01:LX/04Z;

    const/4 v11, 0x0

    iget-object v4, v1, LX/2E0;->A03:LX/4uU;

    iget-object v9, v1, LX/2E0;->A08:Ljava/lang/Integer;

    iget v10, v1, LX/2E0;->A00:F

    iget-object v3, v1, LX/2E0;->A02:LX/4uV;

    iget-object v6, v1, LX/2E0;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v1, LX/2E0;->A09:Z

    iget-object v5, v1, LX/2E0;->A04:LX/2Dz;

    iget-object v7, v1, LX/2E0;->A07:Ljava/lang/Boolean;

    iget-object v8, v1, LX/2E0;->A05:Ljava/lang/Boolean;

    new-instance v1, LX/2Dy;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v0

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v1 .. v27}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    return-object v1
.end method
