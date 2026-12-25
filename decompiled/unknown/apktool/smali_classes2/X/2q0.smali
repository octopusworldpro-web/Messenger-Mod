.class public final LX/2q0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Gv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p4}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "NFBOverflowFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qn;

    invoke-direct {v0, p1, p2, p3}, LX/3qn;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "CommunityChannelList"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qp;

    invoke-direct {v0, p1, p2, p3}, LX/3qp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "WorkchatInbox"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qi;

    invoke-direct {v0, p2, p1}, LX/3qi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "Inbox"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2q1;

    invoke-direct {v0, p1, p2, p3}, LX/2q1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "SupportFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qo;

    invoke-direct {v0, p1, p2, p3}, LX/3qo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "MessageRequests"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Ly;

    invoke-direct {v0, p1, p2, p3}, LX/3Ly;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "ArchivedFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qk;

    invoke-direct {v0, p1, p2, p3}, LX/3qk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "CommunityFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qj;

    invoke-direct {v0, p2, p1}, LX/3qj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "BusinessChatsFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3ql;

    invoke-direct {v0, p1, p2, p3}, LX/3ql;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_9
    const-string v0, "MarketplaceFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qm;

    invoke-direct {v0, p1, p2, p3}, LX/3qm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    :goto_0
    iput-object v0, p0, LX/2q0;->A00:LX/4Gv;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59665187 -> :sswitch_9
        -0x58fc8797 -> :sswitch_8
        -0x53396269 -> :sswitch_7
        -0x4c88e4f0 -> :sswitch_6
        -0x23397b35 -> :sswitch_5
        -0x211d9f03 -> :sswitch_4
        0x4383266 -> :sswitch_3
        0x2c6fc1fd -> :sswitch_2
        0x58a938b8 -> :sswitch_1
        0x6885b33a -> :sswitch_0
    .end sparse-switch
.end method
