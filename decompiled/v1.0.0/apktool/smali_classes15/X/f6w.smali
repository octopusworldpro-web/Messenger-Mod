.class public final LX/f6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameNavigationBarManager$showArcadeToast$toastRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/W4U;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:LX/dmx;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/W4U;Lcom/facebook/litho/LithoView;LX/dmx;IZ)V
    .locals 0

    iput-object p2, p0, LX/f6w;->A02:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/f6w;->A03:LX/dmx;

    iput-boolean p5, p0, LX/f6w;->A04:Z

    iput-object p1, p0, LX/f6w;->A01:LX/W4U;

    iput p4, p0, LX/f6w;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/f6w;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, v3, LX/f6w;->A03:LX/dmx;

    iget-object v4, v1, LX/dmx;->A04:LX/Lqt;

    iget-object v0, v1, LX/dmx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/dmx;->A01:LX/1Wa;

    iget-boolean v12, v3, LX/f6w;->A04:Z

    iget-object v6, v3, LX/f6w;->A01:LX/W4U;

    iget-object v7, v1, LX/dmx;->A0A:LX/W4U;

    iget v11, v3, LX/f6w;->A00:I

    iget-object v0, v1, LX/dmx;->A06:LX/dpr;

    iget-object v3, v0, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A06:LX/dB5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_1
    iget-object v9, v1, LX/dmx;->A03:LX/Mfy;

    iget-object v10, v1, LX/dmx;->A0B:Ljava/util/List;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v4 .. v17}, LX/Lqt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v3, v1, LX/dmx;->A00:Landroid/os/Handler;

    new-instance v2, LX/eyI;

    invoke-direct {v2, v1, v12}, LX/eyI;-><init>(LX/dmx;Z)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
