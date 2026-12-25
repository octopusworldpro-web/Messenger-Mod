.class public final LX/2oq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4DG;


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

    new-instance v0, LX/3qP;

    invoke-direct {v0, p1, p2, p3}, LX/3qP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "CommunityChannelList"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qN;

    invoke-direct {v0, p1, p2, p3}, LX/3qN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "Inbox"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2or;

    invoke-direct {v0, p1, p2, p3}, LX/2or;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "SupportFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qM;

    invoke-direct {v0, p1, p2, p3}, LX/3qM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "InteropFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qO;

    invoke-direct {v0, p1, p2, p3}, LX/3qO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "MessageRequests"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Lx;

    invoke-direct {v0, p1, p2, p3}, LX/3Lx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "ArchivedFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qK;

    invoke-direct {v0, p1, p2, p3}, LX/3qK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "BusinessChatsFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qL;

    invoke-direct {v0, p1, p2, p3}, LX/3qL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "MarketplaceFolder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qQ;

    invoke-direct {v0, p1, p2, p3}, LX/3qQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :sswitch_9
    const-string v0, "CategoryChannelsManagement"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qJ;

    invoke-direct {v0, p2, p1}, LX/3qJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/2oq;->A00:LX/4DG;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65dffa0f -> :sswitch_9
        -0x59665187 -> :sswitch_8
        -0x58fc8797 -> :sswitch_7
        -0x4c88e4f0 -> :sswitch_6
        -0x23397b35 -> :sswitch_5
        -0x221b9d95 -> :sswitch_4
        -0x211d9f03 -> :sswitch_3
        0x4383266 -> :sswitch_2
        0x58a938b8 -> :sswitch_1
        0x6885b33a -> :sswitch_0
    .end sparse-switch
.end method
