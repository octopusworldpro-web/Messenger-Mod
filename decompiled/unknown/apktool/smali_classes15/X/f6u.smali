.class public final LX/f6u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverActivity$initializeArcadeNavBar$1$toastRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/W4U;

.field public final synthetic A03:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;Lcom/facebook/quicksilver/QuicksilverActivity;IZ)V
    .locals 0

    iput-object p3, p0, LX/f6u;->A03:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p1, p0, LX/f6u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/f6u;->A04:Z

    iput-object p2, p0, LX/f6u;->A02:LX/W4U;

    iput p4, p0, LX/f6u;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/f6u;->A03:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v1, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v4, LX/f6u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    iget v3, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v13

    iget-boolean v14, v4, LX/f6u;->A04:Z

    iget-object v7, v4, LX/f6u;->A02:LX/W4U;

    invoke-static {v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->A0N(Lcom/facebook/quicksilver/QuicksilverActivity;)LX/W4U;

    move-result-object v8

    iget v12, v4, LX/f6u;->A00:I

    iget-boolean v15, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v10, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_0
    const/16 v17, 0x0

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move/from16 v18, v17

    invoke-virtual/range {v5 .. v18}, LX/Lqt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v6, v2, v14}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
