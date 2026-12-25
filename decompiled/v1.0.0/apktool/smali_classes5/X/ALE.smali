.class public final LX/ALE;
.super LX/Bqw;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/VbF;

.field public final A03:LX/9C4;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbF;LX/9C4;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ALE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/ALE;->A03:LX/9C4;

    iput-boolean p6, p0, LX/ALE;->A05:Z

    iput-object p5, p0, LX/ALE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/ALE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ALE;->A02:LX/VbF;

    return-void
.end method


# virtual methods
.method public bridge synthetic A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 24

    move-object/from16 v1, p3

    check-cast v1, LX/6sV;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/ALE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v5, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-static {v13, v5}, LX/9zb;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v2, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TVl;

    invoke-direct {v0, v9, v1}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    return-object v0

    :cond_0
    iget v1, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_1

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v14, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v12, v6, LX/ALE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iget-object v15, v6, LX/ALE;->A02:LX/VbF;

    iget-object v0, v6, LX/ALE;->A03:LX/9C4;

    invoke-interface {v0, v9, v13, v3}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v19

    iget-boolean v4, v6, LX/ALE;->A05:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget v1, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_4

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_4

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v6, LX/ALE;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v17

    invoke-static {v9, v13}, LX/8XH;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v23

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    new-instance v6, LX/ALF;

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v23}, LX/ALF;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/VbF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;FZZ)V

    return-object v6
.end method
