.class public final LX/Lua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lua;->$t:I

    iput-object p5, p0, LX/Lua;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Lua;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Lua;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/Lua;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/Lua;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/16 v0, 0xff

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/Lua;->A01:Ljava/lang/Object;

    check-cast v0, LX/LlW;

    iget-object v0, v0, LX/LlW;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A05()LX/0gy;

    move-result-object v1

    iget-object v0, p0, LX/Lua;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/Lua;->A02:Ljava/lang/Object;

    check-cast v5, LX/1uW;

    const-string v0, "community"

    invoke-static {v5, v0}, LX/1uW;->A0E(LX/1uW;Ljava/lang/String;)V

    iget-object v4, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/Lua;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f144dd0

    invoke-static {v1, v2, v0}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v1

    new-instance v3, LX/Lf0;

    invoke-direct {v3, v4}, LX/Lf0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0xa

    new-instance v2, LX/Lzp;

    invoke-direct {v2, v0, v1, v3, v5}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Lua;->A00:J

    invoke-virtual {v3, v2, v4, v0, v1}, LX/Lf0;->A00(Landroidx/lifecycle/Observer;Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Lua;->A01:Ljava/lang/Object;

    check-cast v4, LX/VdK;

    iget-wide v2, p0, LX/Lua;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/UrQ;

    invoke-direct {v0, v1}, LX/UrQ;-><init>(I)V

    invoke-interface {v4, v0, v2, v3}, LX/VdK;->G6V(LX/JnY;J)V

    iget-object v0, p0, LX/Lua;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/Lua;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/Lua;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/Lua;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgZ;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/LgZ;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
