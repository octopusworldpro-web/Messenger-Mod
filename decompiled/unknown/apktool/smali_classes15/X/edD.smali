.class public final LX/edD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL9;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V
    .locals 0

    iput-object p2, p0, LX/edD;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p1, p0, LX/edD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/edD;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1U()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/edD;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v1, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v4, LX/edD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    iget v2, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v13

    iget-boolean v14, v4, LX/edD;->A02:Z

    invoke-static {v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A0N(Lcom/facebook/quicksilver/QuicksilverActivity;)LX/W4U;

    move-result-object v8

    iget-boolean v15, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v10, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    iget-object v0, v3, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-virtual/range {v5 .. v18}, LX/Lqt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
