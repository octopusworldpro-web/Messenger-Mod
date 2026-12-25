.class public final LX/Xp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    iput p1, p0, LX/Xp2;->$t:I

    iput-object p3, p0, LX/Xp2;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/Xp2;->A05:Z

    iput-boolean p7, p0, LX/Xp2;->A04:Z

    iput-object p2, p0, LX/Xp2;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Xp2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Xp2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/Xp2;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/8P1;->A02:LX/YgG;

    :goto_0
    check-cast v0, LX/VrC;

    invoke-static {v0}, LX/X2g;->A00(LX/VrC;)LX/0Wk;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-boolean v2, v3, LX/Xp2;->A05:Z

    iget-boolean v1, v3, LX/Xp2;->A04:Z

    iget-object v13, v3, LX/Xp2;->A01:Ljava/lang/Object;

    check-cast v13, LX/XP1;

    iget-object v11, v3, LX/Xp2;->A03:Ljava/lang/Object;

    check-cast v11, LX/Yc9;

    iget-object v0, v3, LX/Xp2;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VmC;

    const/16 v16, 0x40

    const/16 v14, 0x46

    move v15, v14

    invoke-static/range {v9 .. v16}, LX/VmC;->A06(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;III)V

    return-void

    :cond_1
    iget-object v0, v3, LX/Xp2;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, v1, LX/8P1;->A02:LX/YgG;

    :goto_1
    check-cast v0, LX/VrC;

    invoke-static {v0}, LX/X2g;->A00(LX/VrC;)LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/Xp2;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/Xp2;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Xp2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/Xp2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Xp2;->A01:Ljava/lang/Object;

    check-cast v7, LX/XP1;

    const/16 v6, 0x46

    :goto_2
    const/4 v5, 0x1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v4

    const v3, 0x7f18007b

    const v2, 0x7f180081

    const v1, 0x7f180082

    const v0, 0x7f18007a

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AJ;->A0F(IIII)V

    const v2, 0x7f0b0253

    invoke-static {v9, v8, v7}, LX/VmC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/Vxx;->A01(Landroid/os/Bundle;IZ)LX/Vxx;

    move-result-object v1

    const-string v0, "MSGBloksScreenFragment_default_screen_id"

    invoke-virtual {v4, v1, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    return-void

    :cond_2
    iget-object v0, v3, LX/Xp2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/Xp2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Xp2;->A01:Ljava/lang/Object;

    check-cast v7, LX/XP1;

    const/16 v6, 0x64

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/Xp2;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VmC;

    const/16 v15, 0x30

    const/16 v14, 0x64

    invoke-static/range {v9 .. v15}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
