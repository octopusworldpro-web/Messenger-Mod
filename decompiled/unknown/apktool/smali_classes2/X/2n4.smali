.class public final LX/2n4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4DH;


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

    new-instance v0, LX/3qV;

    invoke-direct {v0, p2, p1}, LX/3qV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "CommunityChannelList"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qY;

    invoke-direct {v0, p2, p1}, LX/3qY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "Inbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2n5;

    invoke-direct {v0, p2, p1}, LX/2n5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "SupportFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qW;

    invoke-direct {v0, p2, p1}, LX/3qW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "MessageRequests"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Lv;

    invoke-direct {v0, p2, p1}, LX/3Lv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "BubblesInbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qS;

    invoke-direct {v0, p2, p1}, LX/3qS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "ArchivedFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qR;

    invoke-direct {v0, p2, p1}, LX/3qR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "BusinessChatsFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qT;

    invoke-direct {v0, p2, p1}, LX/3qT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "MarketplaceFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qU;

    invoke-direct {v0, p2, p1}, LX/3qU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_9
    const-string v0, "CategoryChannelsManagement"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qX;

    invoke-direct {v0, p2, p1}, LX/3qX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/2n4;->A00:LX/4DH;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65dffa0f -> :sswitch_9
        -0x59665187 -> :sswitch_8
        -0x58fc8797 -> :sswitch_7
        -0x4c88e4f0 -> :sswitch_6
        -0x37140e81 -> :sswitch_5
        -0x23397b35 -> :sswitch_4
        -0x211d9f03 -> :sswitch_3
        0x4383266 -> :sswitch_2
        0x58a938b8 -> :sswitch_1
        0x6885b33a -> :sswitch_0
    .end sparse-switch
.end method
