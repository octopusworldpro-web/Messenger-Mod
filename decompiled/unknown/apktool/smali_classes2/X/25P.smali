.class public final LX/25P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4KN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;Ljava/lang/String;)V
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
    const-string v0, "MetaAiFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pr;

    invoke-direct/range {v0 .. v6}, LX/3pr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "NFBOverflowFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pw;

    invoke-direct/range {v0 .. v6}, LX/3pw;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "ActiveNowTray"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/25Q;

    invoke-direct/range {v0 .. v6}, LX/25Q;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "CommunityChannelList"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/M1Z;

    invoke-direct/range {v0 .. v6}, LX/M1Z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "MarketplaceSellerListingsFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pv;

    invoke-direct/range {v0 .. v6}, LX/3pv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "ThreadManagerInbox"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3px;

    invoke-direct/range {v0 .. v6}, LX/3px;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "Inbox"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/270;

    invoke-direct/range {v0 .. v6}, LX/270;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "PublicChannelInvites"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3MN;

    invoke-direct/range {v0 .. v6}, LX/3MN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "SupportFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3ps;

    invoke-direct/range {v0 .. v6}, LX/3ps;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "InteropFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pq;

    invoke-direct/range {v0 .. v6}, LX/3pq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "BubblesInbox"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3q0;

    invoke-direct/range {v0 .. v6}, LX/3q0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_b
    const-string v0, "MarketplaceListingFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3py;

    invoke-direct/range {v0 .. v6}, LX/3py;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_c
    const-string v0, "ArchivedFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pz;

    invoke-direct/range {v0 .. v6}, LX/3pz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_d
    const-string v0, "CommunityFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3q1;

    invoke-direct/range {v0 .. v6}, LX/3q1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_e
    const-string v0, "BusinessChatsFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pt;

    invoke-direct/range {v0 .. v6}, LX/3pt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_f
    const-string v0, "MarketplaceFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3q2;

    invoke-direct/range {v0 .. v6}, LX/3q2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_10
    const-string v0, "CommunityTab"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pp;

    invoke-direct/range {v0 .. v6}, LX/3pp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_11
    const-string v0, "CategoryChannelsManagement"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/M1Y;

    invoke-direct/range {v0 .. v6}, LX/M1Y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_12
    const-string v0, "HistoryInbox"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3pu;

    invoke-direct/range {v0 .. v6}, LX/3pu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    goto :goto_0

    :sswitch_13
    const-string v0, "MessageRequestFolder"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Lf;

    invoke-direct/range {v0 .. v6}, LX/3Lf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    :goto_0
    iput-object v0, p0, LX/25P;->A00:LX/4KN;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d6784ca -> :sswitch_13
        -0x6c60a18e -> :sswitch_12
        -0x65dffa0f -> :sswitch_11
        -0x5a5108f4 -> :sswitch_10
        -0x59665187 -> :sswitch_f
        -0x58fc8797 -> :sswitch_e
        -0x53396269 -> :sswitch_d
        -0x4c88e4f0 -> :sswitch_c
        -0x371a1459 -> :sswitch_b
        -0x37140e81 -> :sswitch_a
        -0x221b9d95 -> :sswitch_9
        -0x211d9f03 -> :sswitch_8
        -0x9e98510 -> :sswitch_7
        0x4383266 -> :sswitch_6
        0x3d604623 -> :sswitch_5
        0x43f803e7 -> :sswitch_4
        0x58a938b8 -> :sswitch_3
        0x685ead26 -> :sswitch_2
        0x6885b33a -> :sswitch_1
        0x7e3b4ffb -> :sswitch_0
    .end sparse-switch
.end method
