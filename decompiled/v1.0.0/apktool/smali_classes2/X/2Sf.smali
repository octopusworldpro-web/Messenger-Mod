.class public final LX/2Sf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Gt;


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
    const-string v0, "NoProcessors"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pl;

    invoke-direct {v0, p2, p1}, LX/3pl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "NFBOverflowFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pm;

    invoke-direct {v0, p2, p1}, LX/3pm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "CommunityChannelList"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/M1U;

    invoke-direct {v0, p2, p1}, LX/M1U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "MarketplaceSellerListingsFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/M1W;

    invoke-direct {v0, p2, p1}, LX/M1W;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "Inbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2Si;

    invoke-direct {v0, p2, p1}, LX/2Si;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "DefaultThreadListFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Lh;

    invoke-direct {v0, p2, p1}, LX/3Lh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "PublicChannelInvitesList"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/M1V;

    invoke-direct {v0, p2, p1}, LX/M1V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "ArchivedFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pn;

    invoke-direct {v0, p2, p1}, LX/3pn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "CommunityFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3po;

    invoke-direct {v0, p2, p1}, LX/3po;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :sswitch_9
    const-string v0, "MarketplaceFolder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/M1X;

    invoke-direct {v0, p2, p1}, LX/M1X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/2Sf;->A00:LX/4Gt;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59665187 -> :sswitch_9
        -0x53396269 -> :sswitch_8
        -0x4c88e4f0 -> :sswitch_7
        -0x405c5852 -> :sswitch_6
        -0x3833ff69 -> :sswitch_5
        0x4383266 -> :sswitch_4
        0x43f803e7 -> :sswitch_3
        0x58a938b8 -> :sswitch_2
        0x6885b33a -> :sswitch_1
        0x774606e2 -> :sswitch_0
    .end sparse-switch
.end method
