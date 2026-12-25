.class public final LX/2CV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4DF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "CommunityChannelList"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/b5f;

    invoke-direct/range {v0 .. v6}, LX/b5f;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "Inbox"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2CW;

    invoke-direct/range {v0 .. v6}, LX/2CW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "InteropFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qI;

    invoke-direct/range {v0 .. v6}, LX/3qI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "ArchivedFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/b5d;

    invoke-direct/range {v0 .. v6}, LX/b5d;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "BusinessChatsFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/b5e;

    invoke-direct/range {v0 .. v6}, LX/b5e;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "MarketplaceFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/b5g;

    invoke-direct/range {v0 .. v6}, LX/b5g;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V

    :goto_0
    iput-object v0, p0, LX/2CV;->A00:LX/4DF;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59665187 -> :sswitch_5
        -0x58fc8797 -> :sswitch_4
        -0x4c88e4f0 -> :sswitch_3
        -0x221b9d95 -> :sswitch_2
        0x4383266 -> :sswitch_1
        0x58a938b8 -> :sswitch_0
    .end sparse-switch
.end method
