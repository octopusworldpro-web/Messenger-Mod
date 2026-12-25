.class public final LX/LzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/LzZ;->$t:I

    iput-object p3, p0, LX/LzZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/LzZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/LzZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    iget v0, p0, LX/LzZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/LzZ;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return v4

    :cond_0
    iget-object v0, p0, LX/LzZ;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/LzZ;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    return v2

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/LzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIW;

    iget-object v1, p0, LX/LzZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/LzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-virtual {v2, v1, v0, v3}, LX/RIW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/Integer;)V

    return v4

    :pswitch_1
    iget-object v0, p0, LX/LzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/McZ;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/LzZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/LzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/6yd;

    iget-object v0, v0, LX/6yd;->A00:LX/6yX;

    invoke-static {p1, v1, v0, v2}, LX/6yX;->A02(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;Lcom/facebook/user/model/User;)Z

    move-result v4

    return v4

    :pswitch_2
    iget-object v3, p0, LX/LzZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/LzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/LYX;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b024c

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/LYX;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v2, :cond_7

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A03(Lcom/facebook/user/model/User;J)Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_5
    :goto_2
    const/4 v4, 0x1

    return v4

    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b024d

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/LYX;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v0, v2, LX/LYX;->A00:Landroid/view/View;

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;Lcom/facebook/user/model/User;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
