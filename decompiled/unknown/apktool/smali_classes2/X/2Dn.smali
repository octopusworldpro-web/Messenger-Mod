.class public final LX/2Dn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2j0;

.field public A02:LX/2Fk;

.field public A03:LX/4Iz;

.field public A04:LX/4Lm;

.field public A05:LX/2E2;

.field public A06:LX/2Dy;

.field public A07:LX/4CI;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/23T;->A00:LX/23T;

    iput-object v0, p0, LX/2Dn;->A07:LX/4CI;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Wa;)LX/1Z3;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/2Dn;->A06:LX/2Dy;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    sget-object v11, LX/2Dz;->A04:LX/2Dz;

    new-instance v7, LX/2Dy;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v17, v4

    invoke-direct/range {v7 .. v33}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    iput-object v7, v3, LX/2Dn;->A06:LX/2Dy;

    :cond_0
    invoke-static {v6}, LX/1Wa;->A01(LX/1Wa;)LX/1Wa;

    move-result-object v0

    iput-object v0, v3, LX/2Dn;->A00:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A06:LX/1Wt;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    iget-boolean v1, v3, LX/2Dn;->A09:Z

    if-eqz v1, :cond_1

    sget-object v2, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v5, v2}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j0;

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/9ng;->A00(LX/1Wa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/2j0;->A0F(Ljava/lang/String;Z)LX/2j0;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v3, LX/2Dn;->A01:LX/2j0;

    iget-object v0, v3, LX/2Dn;->A03:LX/4Iz;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1Wa;->A0D:LX/4Iz;

    iput-object v0, v3, LX/2Dn;->A03:LX/4Iz;

    :cond_2
    iget-object v0, v3, LX/2Dn;->A04:LX/4Lm;

    if-nez v0, :cond_3

    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/2Do;

    invoke-direct {v0, v2, v1, v4, v4}, LX/2Do;-><init>(Landroid/content/Context;IZZ)V

    iput-object v0, v3, LX/2Dn;->A04:LX/4Lm;

    :cond_3
    iget-object v0, v3, LX/2Dn;->A05:LX/2E2;

    if-nez v0, :cond_4

    new-instance v0, LX/2E2;

    invoke-direct {v0, v3}, LX/2E2;-><init>(LX/2Dn;)V

    iput-object v0, v3, LX/2Dn;->A05:LX/2E2;

    :cond_4
    new-instance v0, LX/1Z3;

    invoke-direct {v0, v3}, LX/1Z3;-><init>(LX/2Dn;)V

    return-object v0
.end method
