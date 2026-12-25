.class public final LX/Bdi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1HM;

.field public final A02:LX/Bq2;

.field public final A03:LX/Bn4;

.field public final A04:LX/Bib;

.field public final A05:LX/9c2;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bn4;LX/Bib;LX/9c2;ZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bdi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bdi;->A01:LX/1HM;

    iput-object p3, p0, LX/Bdi;->A02:LX/Bq2;

    iput-object p5, p0, LX/Bdi;->A04:LX/Bib;

    iput-object p4, p0, LX/Bdi;->A03:LX/Bn4;

    iput-boolean p7, p0, LX/Bdi;->A09:Z

    iput-boolean p8, p0, LX/Bdi;->A0A:Z

    iput-boolean p9, p0, LX/Bdi;->A07:Z

    iput-boolean p10, p0, LX/Bdi;->A08:Z

    iput-boolean p11, p0, LX/Bdi;->A06:Z

    iput-boolean p12, p0, LX/Bdi;->A0B:Z

    iput-boolean p13, p0, LX/Bdi;->A0C:Z

    iput-object p6, p0, LX/Bdi;->A05:LX/9c2;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x140f9

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/2zF;

    invoke-direct {v4, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v0, 0x14122

    new-instance v6, LX/2zF;

    invoke-direct {v6, v1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Bdi;->A04:LX/Bib;

    const/4 v5, 0x0

    iget-object v3, v0, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v3}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v3}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v2, v5}, LX/Bow;->A00(ZZ)LX/Bow;

    move-result-object v17

    iget-object v10, v7, LX/Bdi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v7, LX/Bdi;->A01:LX/1HM;

    iget-object v1, v7, LX/Bdi;->A02:LX/Bq2;

    invoke-interface {v1}, LX/Bq1;->Dge()I

    move-result v15

    iget-boolean v2, v7, LX/Bdi;->A06:Z

    iget-boolean v1, v7, LX/Bdi;->A0B:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/Boy;

    iget-object v9, v7, LX/Bdi;->A03:LX/Bn4;

    iget-boolean v8, v7, LX/Bdi;->A09:Z

    iget-boolean v5, v7, LX/Bdi;->A0A:Z

    iget-boolean v4, v7, LX/Bdi;->A07:Z

    iget-boolean v3, v7, LX/Bdi;->A08:Z

    iget-boolean v1, v0, LX/Bib;->A0d:Z

    move/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v18, v9

    move/from16 v19, v1

    invoke-virtual/range {v16 .. v23}, LX/Boy;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/8dn;

    move-result-object v13

    :goto_0
    iget-boolean v1, v7, LX/Bdi;->A0C:Z

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/BxF;

    iget-object v6, v7, LX/Bdi;->A03:LX/Bn4;

    iget-boolean v5, v7, LX/Bdi;->A09:Z

    iget-boolean v4, v7, LX/Bdi;->A0A:Z

    iget-boolean v3, v7, LX/Bdi;->A07:Z

    iget-boolean v1, v7, LX/Bdi;->A08:Z

    iget-boolean v0, v0, LX/Bib;->A0d:Z

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v1

    move-object/from16 v18, v6

    move/from16 v19, v0

    invoke-virtual/range {v16 .. v23}, LX/BxF;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/DJT;

    move-result-object v14

    :cond_2
    iget-object v0, v7, LX/Bdi;->A05:LX/9c2;

    if-eqz v0, :cond_3

    iget v1, v0, LX/9c2;->A00:I

    iget v0, v0, LX/9c2;->A01:I

    :goto_1
    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v9, LX/8do;

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    return-object v9

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v13, v14

    goto :goto_0
.end method
