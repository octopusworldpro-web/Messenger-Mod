.class public final LX/TYl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/25h;

.field public final A02:LX/2Et;

.field public final A03:LX/4KX;

.field public final A04:LX/5VG;

.field public final A05:LX/4Jp;

.field public final A06:LX/2rP;

.field public final A07:LX/2l9;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TYl;->A04:LX/5VG;

    iput-object p8, p0, LX/TYl;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/TYl;->A01:LX/25h;

    iput-object p5, p0, LX/TYl;->A05:LX/4Jp;

    iput-object p3, p0, LX/TYl;->A03:LX/4KX;

    iput-object p7, p0, LX/TYl;->A07:LX/2l9;

    iput-object p2, p0, LX/TYl;->A02:LX/2Et;

    iput-boolean p10, p0, LX/TYl;->A09:Z

    iput-object p6, p0, LX/TYl;->A06:LX/2rP;

    iput-boolean p11, p0, LX/TYl;->A0A:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v5

    const v1, -0x358c2894    # -3995099.0f

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/TYl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/TYl;->A01:LX/25h;

    const/4 v3, 0x3

    const/16 v17, 0x1

    const/4 v6, 0x2

    filled-new-array {v8, v5, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/VNi;

    invoke-direct {v1, v5, v4, v3}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Txp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const/16 v2, 0x435f

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    const v2, -0x358c2893

    invoke-virtual {v7, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VNi;

    invoke-direct {v2, v5, v4, v6}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v11, v4, LX/TYl;->A04:LX/5VG;

    iget-object v15, v4, LX/TYl;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v4, LX/TYl;->A07:LX/2l9;

    iget-object v9, v4, LX/TYl;->A02:LX/2Et;

    iget-object v10, v4, LX/TYl;->A03:LX/4KX;

    iget-object v12, v4, LX/TYl;->A05:LX/4Jp;

    const/16 v21, 0x0

    iget-boolean v3, v4, LX/TYl;->A09:Z

    iget-object v13, v4, LX/TYl;->A06:LX/2rP;

    iget-boolean v2, v4, LX/TYl;->A0A:Z

    new-instance v7, LX/5Xv;

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v0

    move/from16 v16, v3

    invoke-direct/range {v7 .. v20}, LX/5Xv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZZ)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v20

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v2, v1, LX/Txp;->A01:F

    iget v1, v1, LX/Txp;->A00:F

    new-instance v3, LX/TX6;

    invoke-direct {v3, v4, v15, v2, v1}, LX/TX6;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V

    if-eqz v6, :cond_0

    const/16 v2, 0x21

    new-instance v1, LX/YYX;

    invoke-direct {v1, v2}, LX/YYX;-><init>(I)V

    invoke-static {v5, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v19, LX/2Ky;

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_0
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
