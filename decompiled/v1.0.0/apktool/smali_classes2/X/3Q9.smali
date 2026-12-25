.class public final LX/3Q9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2Et;

.field public final A03:LX/2mB;

.field public final A04:LX/4KX;

.field public final A05:LX/25i;

.field public final A06:LX/4Jp;

.field public final A07:LX/2l9;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2mB;LX/4KX;LX/25i;LX/4Jp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/3Q9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/3Q9;->A05:LX/25i;

    iput-object p3, p0, LX/3Q9;->A02:LX/2Et;

    iput-object p8, p0, LX/3Q9;->A07:LX/2l9;

    iput-object p5, p0, LX/3Q9;->A04:LX/4KX;

    iput-object p7, p0, LX/3Q9;->A06:LX/4Jp;

    iput-object p9, p0, LX/3Q9;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/3Q9;->A00:LX/0Wk;

    iput-boolean p10, p0, LX/3Q9;->A09:Z

    iput-object p4, p0, LX/3Q9;->A03:LX/2mB;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v18, 0x0

    new-instance v1, LX/25h;

    invoke-direct {v1}, LX/25h;-><init>()V

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/3Q9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8, v1}, LX/2ir;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)LX/Txp;

    move-result-object v0

    iget-object v12, v2, LX/3Q9;->A05:LX/25i;

    iget-object v9, v2, LX/3Q9;->A02:LX/2Et;

    iget-object v14, v2, LX/3Q9;->A07:LX/2l9;

    iget-object v11, v2, LX/3Q9;->A04:LX/4KX;

    iget-object v13, v2, LX/3Q9;->A06:LX/4Jp;

    iget-object v15, v2, LX/3Q9;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/3Q9;->A00:LX/0Wk;

    iget-boolean v1, v2, LX/3Q9;->A09:Z

    iget-object v10, v2, LX/3Q9;->A03:LX/2mB;

    const/16 v16, 0x1

    new-instance v6, LX/2rX;

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/2rX;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2mB;LX/4KX;LX/25i;LX/4Jp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v5, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v4}, LX/1Z2;->A05(JI)J

    move-result-wide v1

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v5, v4}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v4, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v26, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v2, v0, LX/Txp;->A01:F

    iget v1, v0, LX/Txp;->A00:F

    new-instance v0, LX/TX6;

    invoke-direct {v0, v4, v15, v2, v1}, LX/TX6;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V

    return-object v0
.end method
