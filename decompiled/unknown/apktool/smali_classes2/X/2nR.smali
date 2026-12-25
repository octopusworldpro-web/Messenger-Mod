.class public final LX/2nR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4DI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "NFBOverflowFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qd;

    invoke-direct {v0, p2, p1}, LX/3qd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "CommunityChannelList"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qf;

    invoke-direct {v0, p2, p1}, LX/3qf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "WorkchatInbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qe;

    invoke-direct {v0, p2, p1}, LX/3qe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "Inbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2nS;

    invoke-direct {v0, p2, p1}, LX/2nS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "SupportFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qZ;

    invoke-direct {v0, p2, p1}, LX/3qZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "MessageRequests"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Lu;

    invoke-direct {v0, p2, p1}, LX/3Lu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "ArchivedFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qc;

    invoke-direct {v0, p2, p1}, LX/3qc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "BusinessChatsFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qa;

    invoke-direct {v0, p2, p1}, LX/3qa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "MarketplaceFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qb;

    invoke-direct {v0, p2, p1}, LX/3qb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/2nR;->A00:LX/4DI;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59665187 -> :sswitch_8
        -0x58fc8797 -> :sswitch_7
        -0x4c88e4f0 -> :sswitch_6
        -0x23397b35 -> :sswitch_5
        -0x211d9f03 -> :sswitch_4
        0x4383266 -> :sswitch_3
        0x2c6fc1fd -> :sswitch_2
        0x58a938b8 -> :sswitch_1
        0x6885b33a -> :sswitch_0
    .end sparse-switch
.end method
