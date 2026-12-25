.class public final LX/MD0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:LX/Li7;

.field public final synthetic A01:LX/LIZ;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Li7;LX/LIZ;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, LX/MD0;->A00:LX/Li7;

    iput-object p3, p0, LX/MD0;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p2, p0, LX/MD0;->A01:LX/LIZ;

    iput-boolean p5, p0, LX/MD0;->A04:Z

    iput-object p4, p0, LX/MD0;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/MD0;->A00:LX/Li7;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v1

    iget-object v4, p0, LX/MD0;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, p0, LX/MD0;->A01:LX/LIZ;

    iget-boolean v8, p0, LX/MD0;->A04:Z

    iget-object v11, p0, LX/MD0;->A03:Ljava/lang/Integer;

    const v0, 0x7f0b083d

    if-ne v1, v0, :cond_2

    invoke-static {v9}, LX/Li7;->A00(LX/Li7;)V

    :cond_0
    :goto_0
    iget-object v0, v9, LX/Li7;->A0A:LX/Loc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v9, LX/Li7;->A0A:LX/Loc;

    return-void

    :cond_2
    const v0, 0x7f0b083c

    if-ne v1, v0, :cond_3

    iget-object v1, v9, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v4}, LX/LIZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0b083e

    if-ne v1, v0, :cond_0

    iget-object v10, v9, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_0

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, v9, LX/Li7;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v7

    sget-object v3, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v6, v9, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    iget-wide v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/Li7;->A01:LX/0Wk;

    if-ne v11, v3, :cond_4

    if-eqz v4, :cond_5

    move-object v3, v7

    check-cast v3, LX/6xt;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/9zE;->A0X:LX/9zE;

    :goto_1
    invoke-static {v3}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v1

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iput-object v0, v1, LX/LoX;->A09:LX/9zB;

    iput-object v2, v1, LX/LoX;->A01:LX/9zE;

    iput-object v5, v1, LX/LoX;->A0C:Ljava/lang/String;

    invoke-static {v4, v6, v1, v3, v10}, LX/LoX;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v1, 0x1

    new-instance v0, LX/M9o;

    invoke-direct {v0, v1, v9, v8}, LX/M9o;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_6

    move-object v3, v7

    check-cast v3, LX/6xt;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/9zE;->A02:LX/9zE;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
