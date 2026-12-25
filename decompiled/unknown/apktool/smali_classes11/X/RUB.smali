.class public final LX/RUB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/B6R;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUB;Z)V
    .locals 3

    const-string v2, "FRXHelper"

    if-eqz p2, :cond_0

    const-string v0, "Showing FRX flow, pausing camera"

    invoke-static {v2, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10200

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AgX;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2}, LX/AgX;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)LX/B6R;

    move-result-object v0

    iput-object v0, p1, LX/RUB;->A00:LX/B6R;

    return-void

    :cond_0
    const-string v0, "Showing FRX flow"

    invoke-static {v2, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/RUB;Z)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "FRXHelper"

    if-eqz p1, :cond_1

    const-string v0, "FRX flow dismissed, resuming camera"

    :goto_0
    invoke-static {v2, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/RUB;->A00:LX/B6R;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/B6R;->A00(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/RUB;->A00:LX/B6R;

    return-void

    :cond_1
    const-string v0, "FRX flow dismissed"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mfz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/camera/gen/CameraModel;

    move-object/from16 v13, p7

    if-eqz p7, :cond_0

    move-object/from16 v11, p5

    if-eqz p5, :cond_0

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    if-eqz v1, :cond_1

    iget-boolean v3, v1, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    :goto_0
    invoke-static {v7, p0, v3}, LX/RUB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUB;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v8, LX/9zE;->A0d:LX/9zE;

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    invoke-interface/range {v5 .. v13}, LX/Mfz;->GbO(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v2, LX/M9o;

    invoke-direct {v2, v0, p0, v3}, LX/M9o;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x1

    new-instance v1, LX/RdS;

    invoke-direct {v1, v4, v5, v2, v0}, LX/RdS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/Mfz;LX/MdZ;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1Q(LX/0WV;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
