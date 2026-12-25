.class public final LX/f3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverActivity$dismissArcadeToast$dismissRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V
    .locals 0

    iput-object p2, p0, LX/f3D;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p1, p0, LX/f3D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/f3D;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v1, v4, LX/f3D;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v2, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    iget-object v5, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v4, LX/f3D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    iget v3, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v13

    iget-boolean v14, v4, LX/f3D;->A02:Z

    invoke-static {v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A0N(Lcom/facebook/quicksilver/QuicksilverActivity;)LX/W4U;

    move-result-object v8

    iget-boolean v15, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v10, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_0
    const/4 v12, 0x0

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-virtual/range {v5 .. v18}, LX/Lqt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A0B:LX/13X;

    if-nez v0, :cond_1

    const-string/jumbo v0, "toastHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v11, v7

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
