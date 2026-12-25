.class public final LX/AL8;
.super LX/Bqw;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/9C4;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9C4;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AL8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AL8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/AL8;->A03:LX/9C4;

    iput-boolean p4, p0, LX/AL8;->A04:Z

    const v1, 0x102f6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AL8;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 37

    move-object/from16 v1, p3

    check-cast v1, LX/6sV;

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6nh;->A00:LX/6nh;

    invoke-interface {v11, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v1, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v7, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_2

    iget v1, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_1

    iget v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_1

    int-to-float v5, v1

    int-to-float v0, v0

    div-float/2addr v5, v0

    :goto_0
    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v14}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    move-object/from16 v10, p0

    iget-object v1, v10, LX/AL8;->A03:LX/9C4;

    iget-object v0, v10, LX/AL8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v11, v8}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, v10, LX/AL8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zV;

    invoke-virtual {v0}, LX/9zV;->A00()LX/5Kc;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0R:LX/5Kc;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v2, v4}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v4}, LX/3G4;->A0X(F)V

    invoke-virtual {v2, v5}, LX/8UI;->A27(F)V

    iget-boolean v0, v10, LX/AL8;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v15, LX/2LR;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move/from16 v26, v13

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v1

    iget-object v0, v10, LX/AL8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v1, v0}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v1, v6}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move/from16 v36, v13

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_2
    return-object v9
.end method
