.class public final LX/MCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lfe;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfe;Z)V
    .locals 0

    iput-object p2, p0, LX/MCy;->A01:LX/Lfe;

    iput-object p1, p0, LX/MCy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/MCy;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/MCy;->A01:LX/Lfe;

    iget-object v10, p0, LX/MCy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v1

    iget-boolean v8, p0, LX/MCy;->A02:Z

    const v0, 0x7f0b083d

    if-ne v1, v0, :cond_2

    invoke-static {v9}, LX/Lfe;->A00(LX/Lfe;)V

    :cond_0
    :goto_0
    iget-object v0, v9, LX/Lfe;->A04:LX/Loc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v9, LX/Lfe;->A04:LX/Loc;

    return-void

    :cond_2
    const v0, 0x7f0b083c

    if-ne v1, v0, :cond_3

    iget-object v4, v9, LX/Lfe;->A05:LX/DJm;

    if-eqz v4, :cond_0

    iget-object v3, v9, LX/Lfe;->A07:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-boolean v2, v9, LX/Lfe;->A09:Z

    iget-boolean v1, v9, LX/Lfe;->A08:Z

    const-string v0, "chat_theme_picker"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/DJm;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0b083e

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, v9, LX/Lfe;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v7

    iget-object v0, v9, LX/Lfe;->A07:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/Lfe;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_4

    iget-object v4, v9, LX/Lfe;->A01:LX/0Wk;

    move-object v3, v7

    check-cast v3, LX/6xt;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/9zE;->A02:LX/9zE;

    invoke-static {v3}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v1

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iput-object v0, v1, LX/LoX;->A09:LX/9zB;

    iput-object v2, v1, LX/LoX;->A01:LX/9zE;

    iput-object v6, v1, LX/LoX;->A0C:Ljava/lang/String;

    invoke-static {v4, v10, v1, v3, v5}, LX/LoX;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v1, 0x0

    new-instance v0, LX/M9o;

    invoke-direct {v0, v1, v9, v8}, LX/M9o;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
