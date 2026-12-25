.class public final LX/bzZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/bzZ;->$t:I

    iput-object p1, p0, LX/bzZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bzZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p1, p1, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/bzZ;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/96g;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v0, LX/96g;->A00:LX/BU6;

    iget-boolean v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/96g;->A01:Ljava/lang/Boolean;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v6, LX/96h;

    invoke-direct {v6, v0}, LX/96h;-><init>(LX/96g;)V

    return-object v6

    :cond_0
    const-class v1, LX/bKk;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/96g;->A00:LX/BU6;

    iget-object v0, v0, LX/96g;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v6, LX/bKk;

    invoke-direct {v6, v1, v0}, LX/bKk;-><init>(LX/BU6;Z)V

    return-object v6

    :cond_1
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/9Al;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/9Al;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A17:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v1, v0, LX/9Al;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/9Al;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1A:Ljava/lang/String;

    iput-object v1, v0, LX/9Al;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v6, LX/9Am;

    invoke-direct {v6, v0}, LX/9Am;-><init>(LX/9Al;)V

    return-object v6

    :cond_2
    const-class v1, LX/bLJ;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/9Al;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/9Al;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/9Al;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9Al;->A03:Ljava/lang/String;

    new-instance v6, LX/bLJ;

    invoke-direct {v6, v3, v1, v2, v0}, LX/bLJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/9Ai;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/9Ai;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A17:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v1, v0, LX/9Ai;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1A:Ljava/lang/String;

    iput-object v1, v0, LX/9Ai;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v6, LX/9Aj;

    invoke-direct {v6, v0}, LX/9Aj;-><init>(LX/9Ai;)V

    return-object v6

    :cond_4
    const-class v1, LX/bL7;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/9Ai;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/9Ai;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9Ai;->A02:Ljava/lang/String;

    new-instance v6, LX/bL7;

    invoke-direct {v6, v2, v1, v0}, LX/bL7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, LX/aTV;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/aTV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/aTV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v6, LX/bI1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aTV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    iput-object v1, v6, LX/bI1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/aTV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    iput-object v0, v6, LX/bI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-class v1, LX/bIy;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/aTV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aTV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bIy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/bIy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/bIy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, LX/aWJ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/aWJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/aWJ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A18:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v1, v0, LX/aWJ;->A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A17:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v1, v0, LX/aWJ;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/aWJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1A:Ljava/lang/String;

    iput-object v1, v0, LX/aWJ;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    const-class v1, LX/95D;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v6, LX/bIF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aWJ;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_e

    iput-object v1, v6, LX/bIF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/aWJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_d

    iput-object v1, v6, LX/bIF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, v6, LX/bIF;->A03:LX/95I;

    iget-object v1, v0, LX/aWJ;->A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    if-eqz v1, :cond_c

    iput-object v1, v6, LX/bIF;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v1

    iput-object v1, v6, LX/bIF;->A04:LX/95I;

    iget-object v1, v0, LX/aWJ;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v1, :cond_b

    iput-object v1, v6, LX/bIF;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v0, LX/aWJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_a

    iput-object v1, v6, LX/bIF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/aWJ;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/bIF;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x4a7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Required prop mailboxThreadSourceKey must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x4a6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-class v1, LX/bJQ;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v5, v0, LX/aWJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/aWJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/aWJ;->A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/aWJ;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/aWJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aWJ;->A05:Ljava/lang/String;

    new-instance v6, LX/bJQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/bJQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/bJQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v6, LX/bJQ;->A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v2, v6, LX/bJQ;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v1, v6, LX/bJQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v6, LX/bJQ;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v0, LX/aTk;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/aTk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/aTk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v6, LX/bI7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aTk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_12

    iput-object v1, v6, LX/bI7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/aTk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    iput-object v0, v6, LX/bI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-class v1, LX/bJA;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/aTk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aTk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bJA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/bJA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/bJA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v0, LX/9AS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A11()LX/Vb7;

    move-result-object v1

    iput-object v1, v0, LX/9AS;->A03:LX/Vb7;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0c()LX/90l;

    move-result-object v1

    iput-object v1, v0, LX/9AS;->A02:LX/90l;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0b()LX/90s;

    move-result-object v1

    iput-object v1, v0, LX/9AS;->A01:LX/90s;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/9AS;->A00:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    new-instance v1, LX/GqC;

    invoke-direct {v1, v4, v2}, LX/GqC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9AS;->A04:LX/j4H;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v6, LX/9AT;

    invoke-direct {v6, v0}, LX/9AT;-><init>(LX/9AS;)V

    return-object v6

    :cond_15
    const-class v1, LX/bLV;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v10, v0, LX/9AS;->A03:LX/Vb7;

    iget-object v9, v0, LX/9AS;->A02:LX/90l;

    iget-object v8, v0, LX/9AS;->A01:LX/90s;

    iget-object v7, v0, LX/9AS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v0, LX/9AS;->A04:LX/j4H;

    new-instance v6, LX/bLV;

    invoke-direct/range {v6 .. v11}, LX/bLV;-><init>(Landroidx/fragment/app/Fragment;LX/90s;LX/90l;LX/Vb7;LX/j4H;)V

    return-object v6

    :cond_16
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v0, LX/9AK;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0m:LX/908;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/9AK;->A01:LX/908;

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    new-instance v1, LX/9AL;

    invoke-direct {v1, v4, v5, v2}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    iput-object v1, v0, LX/9AK;->A00:LX/9AL;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v6, LX/9AM;

    invoke-direct {v6, v0}, LX/9AM;-><init>(LX/9AK;)V

    return-object v6

    :cond_17
    const-class v1, LX/bKr;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/9AK;->A01:LX/908;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9AK;->A00:LX/9AL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bKr;

    invoke-direct {v6, v0, v1}, LX/bKr;-><init>(LX/9AL;LX/908;)V

    return-object v6

    :cond_18
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v0, LX/96J;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v6

    sget-object v5, LX/1pt;->A4M:LX/1pt;

    sget-object v4, LX/234;->A07:LX/234;

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1B:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v4, v1, v2}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LX/96J;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/96J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v1, v0, LX/96J;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v0, LX/96J;->A03:LX/BRS;

    iget-object v4, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/96J;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/96J;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_8
    check-cast v0, LX/9AI;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v0, LX/9AI;->A03:LX/BU6;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/9AI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvm;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/9AI;->A05:LX/Dvm;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvm;

    iput-object v1, v0, LX/9AI;->A04:LX/Dvm;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v0, LX/9AI;->A08:LX/BRS;

    iget-boolean v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/9AI;->A0A:Ljava/lang/Boolean;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/9AI;->A0C:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v5}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/9AI;->A0B:Ljava/lang/Integer;

    iput-object v2, v0, LX/9AI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)LX/90j;

    move-result-object v1

    iput-object v1, v0, LX/9AI;->A02:LX/90j;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvm;

    iput-object v1, v0, LX/9AI;->A06:LX/Dvm;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A12()LX/VbD;

    move-result-object v1

    iput-object v1, v0, LX/9AI;->A09:LX/VbD;

    iget-object v1, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/9AI;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_9
    check-cast v0, LX/aU5;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/aU5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/aU5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, LX/bI8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aU5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1a

    iput-object v1, v6, LX/bI8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/aU5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    iput-object v0, v6, LX/bI8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-class v1, LX/bJF;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/aU5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aU5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bJF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/bJF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/bJF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_0

    :cond_1c
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v0, LX/9AF;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/9AF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/9AF;->A02:Ljava/lang/Boolean;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/9AF;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A03:Landroid/os/Bundle;

    iput-object v1, v0, LX/9AF;->A00:Landroid/os/Bundle;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v6, LX/9AH;

    invoke-direct {v6, v0}, LX/9AH;-><init>(LX/9AF;)V

    return-object v6

    :cond_1d
    const-class v1, LX/bLH;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v3, v0, LX/9AF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/9AF;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/9AF;->A00:Landroid/os/Bundle;

    iget-object v0, v0, LX/9AF;->A02:Ljava/lang/Boolean;

    new-instance v6, LX/bLH;

    invoke-direct {v6, v1, v3, v0, v2}, LX/bLH;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v6

    :cond_1e
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v0, LX/99f;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/99f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0m:LX/908;

    invoke-virtual {v1}, LX/908;->A02()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/99f;->A02:Ljava/lang/Boolean;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v6, LX/99g;

    invoke-direct {v6, v0}, LX/99g;-><init>(LX/99f;)V

    return-object v6

    :cond_1f
    const-class v1, LX/bL1;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/99f;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/99f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/99f;->A02:Ljava/lang/Boolean;

    new-instance v6, LX/bL1;

    invoke-direct {v6, v1, v2, v0}, LX/bL1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v6

    :cond_20
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v0, LX/99H;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v8, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v0, LX/99H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v1

    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0b:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/99H;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ArQ;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/99H;->A07:LX/ArQ;

    iget-object v9, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v0, LX/99H;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_21

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/99H;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v7

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v10

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0W:LX/13Y;

    invoke-static {v8, v1}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v11

    invoke-virtual/range {v7 .. v12}, LX/21c;->A13(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/99H;->A09:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v5

    iget-boolean v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1c:Z

    new-instance v1, LX/99N;

    invoke-direct {v1, v8, v5, v9, v2}, LX/99N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iput-object v1, v0, LX/99H;->A05:LX/BV8;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0x:LX/BUX;

    iput-object v1, v0, LX/99H;->A06:LX/BUX;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/5zS;->A03()Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v6, 0x1

    :cond_23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/99H;->A08:Ljava/lang/Boolean;

    const/16 v1, 0x76

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/99P;

    invoke-direct {v1, v2, v8}, LX/99P;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v0, LX/99H;->A04:LX/BRB;

    :cond_24
    new-instance v1, LX/99Q;

    invoke-direct {v1, v4}, LX/99Q;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)V

    iput-object v1, v0, LX/99H;->A02:LX/BR9;

    new-instance v1, LX/99R;

    invoke-direct {v1, v4}, LX/99R;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)V

    iput-object v1, v0, LX/99H;->A03:LX/BRA;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    const-class v1, LX/95D;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v6, LX/99S;

    invoke-direct {v6, v0}, LX/99S;-><init>(LX/99H;)V

    return-object v6

    :cond_25
    const-class v1, LX/bLh;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v15, v0, LX/99H;->A08:Ljava/lang/Boolean;

    iget-object v4, v0, LX/99H;->A09:Ljava/lang/Boolean;

    iget-object v3, v0, LX/99H;->A0A:Ljava/lang/Boolean;

    iget-object v2, v0, LX/99H;->A0B:Ljava/lang/Boolean;

    iget-object v7, v0, LX/99H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/99H;->A02:LX/BR9;

    iget-object v10, v0, LX/99H;->A03:LX/BRA;

    iget-object v11, v0, LX/99H;->A04:LX/BRB;

    iget-object v13, v0, LX/99H;->A06:LX/BUX;

    iget-object v12, v0, LX/99H;->A05:LX/BV8;

    iget-object v1, v0, LX/99H;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v14, v0, LX/99H;->A07:LX/ArQ;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v0, LX/99H;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bLh;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v19}, LX/bLh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BR9;LX/BRA;LX/BRB;LX/BV8;LX/BUX;LX/ArQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v6

    :cond_26
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v0, LX/99C;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0u()LX/BRN;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/99C;->A00:LX/BRN;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0v()LX/BRO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/99C;->A01:LX/BRO;

    sget-object v1, LX/8zl;->A02:Ljava/util/Set;

    iput-object v1, v0, LX/99C;->A03:Ljava/util/Set;

    sget-object v1, LX/8zl;->A03:Ljava/util/Set;

    iput-object v1, v0, LX/99C;->A04:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Y:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVq;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/99C;->A02:LX/BVq;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v6, LX/99G;

    invoke-direct {v6, v0}, LX/99G;-><init>(LX/99C;)V

    return-object v6

    :cond_27
    const-class v1, LX/bLW;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v7, v0, LX/99C;->A00:LX/BRN;

    iget-object v10, v0, LX/99C;->A03:Ljava/util/Set;

    iget-object v11, v0, LX/99C;->A04:Ljava/util/Set;

    iget-object v8, v0, LX/99C;->A01:LX/BRO;

    iget-object v9, v0, LX/99C;->A02:LX/BVq;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bLW;

    invoke-direct/range {v6 .. v11}, LX/bLW;-><init>(LX/BRN;LX/BRO;LX/BVq;Ljava/util/Set;Ljava/util/Set;)V

    return-object v6

    :cond_28
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v0, LX/994;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/995;

    iput-object v1, v0, LX/994;->A02:LX/995;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/994;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    iput-object v1, v0, LX/994;->A03:LX/PU8;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/994;->A04:Ljava/lang/Boolean;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/994;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v6, LX/996;

    invoke-direct {v6, v0}, LX/996;-><init>(LX/994;)V

    return-object v6

    :cond_29
    const-class v1, LX/bLS;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v9, v0, LX/994;->A02:LX/995;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, LX/994;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, LX/994;->A03:LX/PU8;

    iget-object v1, v0, LX/994;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v8, v0, LX/994;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bLS;

    invoke-direct/range {v6 .. v11}, LX/bLS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/995;LX/PU8;Z)V

    return-object v6

    :cond_2a
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v0, LX/992;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/992;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, LX/992;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-static {v2, v1, v5}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/992;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v0, LX/992;->A02:LX/BRS;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    const-class v1, LX/95D;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v6, LX/993;

    invoke-direct {v6, v0}, LX/993;-><init>(LX/992;)V

    return-object v6

    :cond_2b
    const-class v1, LX/bLK;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v3, v0, LX/992;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/992;->A02:LX/BRS;

    iget-object v1, v0, LX/992;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/992;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v6, LX/bLK;

    invoke-direct {v6, v3, v1, v2, v0}, LX/bLK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRS;I)V

    return-object v6

    :cond_2c
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v0, LX/97N;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v6, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    const-class v5, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    const-class v4, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    const-class v2, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    const-class v1, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    filled-new-array {v6, v5, v4, v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/97N;->A01:Ljava/util/Set;

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/97N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1A()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iput-object v1, v0, LX/97N;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v6, LX/97Q;

    invoke-direct {v6, v0}, LX/97Q;-><init>(LX/97N;)V

    return-object v6

    :cond_2d
    const-class v1, LX/bL8;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/97N;->A01:Ljava/util/Set;

    iget-object v1, v0, LX/97N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/97N;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/bL8;

    invoke-direct {v6, v1, v2, v0}, LX/bL8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_2e
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v0, LX/aTi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZC4;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/ZC4;->A0B:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/aTi;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/aTi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v6, LX/bI5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aTi;->A00:Landroid/content/Context;

    if-eqz v1, :cond_30

    iput-object v1, v6, LX/bI5;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/aTi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2f

    iput-object v0, v6, LX/bI5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    const/16 v0, 0x4a4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    const-class v1, LX/bJ5;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/aTi;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aTi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bJ5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/bJ5;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/bJ5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_32
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v0, LX/aS6;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v0, LX/aS6;->A00:LX/BU6;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v6, LX/bHz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/aS6;->A00:LX/BU6;

    iput-object v0, v6, LX/bHz;->A00:LX/BU6;

    goto/16 :goto_0

    :cond_33
    const-class v1, LX/bIn;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v0, v0, LX/aS6;->A00:LX/BU6;

    new-instance v6, LX/bIn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/bIn;->A00:LX/BU6;

    goto/16 :goto_0

    :cond_34
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v0, LX/aS7;

    invoke-static {v0, v3}, LX/bzZ;->A00(Ljava/lang/Object;LX/bzZ;)Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v0, LX/aS7;->A00:LX/BU6;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_35

    new-instance v6, LX/UzS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/aS7;->A00:LX/BU6;

    iput-object v0, v6, LX/UzS;->A00:LX/BU6;

    goto/16 :goto_0

    :cond_35
    const-class v1, LX/bIo;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/aS7;->A00:LX/BU6;

    new-instance v6, LX/bIo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/bIo;->A00:LX/BU6;

    goto/16 :goto_0

    :cond_36
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v0, LX/aU4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZC4;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/aU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/aU4;->A01:LX/ArQ;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v6, LX/S0F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aU4;->A01:LX/ArQ;

    if-eqz v1, :cond_38

    iput-object v1, v6, LX/S0F;->A01:LX/ArQ;

    iget-object v0, v0, LX/aU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_37

    iput-object v0, v6, LX/S0F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    const/16 v0, 0x17d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const-class v1, LX/bJE;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/aU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aU4;->A01:LX/ArQ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bJE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/bJE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/bJE;->A01:LX/ArQ;

    goto/16 :goto_0

    :cond_3a
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast v0, LX/aUl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZC4;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/aUl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/ZC4;->A05:LX/3Ap;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/aUl;->A01:LX/3Ap;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/aUl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v6, LX/Opl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, v6, LX/Opl;->A03:LX/95I;

    iget-object v1, v0, LX/aUl;->A01:LX/3Ap;

    if-eqz v1, :cond_3d

    iput-object v1, v6, LX/Opl;->A01:LX/3Ap;

    iget-object v1, v0, LX/aUl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3c

    iput-object v1, v6, LX/Opl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/aUl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3b

    iput-object v0, v6, LX/Opl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_3b
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "Required prop surface must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    const-class v1, LX/bJN;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v2, v0, LX/aUl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/aUl;->A01:LX/3Ap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aUl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bJN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bJN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/bJN;->A01:LX/3Ap;

    iput-object v0, v6, LX/bJN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_3f
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v0, LX/aUj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/bzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/bHP;

    invoke-static {v2}, LX/bHP;->A0R(LX/bHP;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iput-object v1, v0, LX/aUj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/bHP;->A0T(LX/bHP;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iput-object v1, v0, LX/aUj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/bHP;->A0S(LX/bHP;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iput-object v1, v0, LX/aUj;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/bzZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_40

    new-instance v6, LX/S0K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aUj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_42

    iput-object v1, v6, LX/S0K;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/aUj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/S0K;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/aUj;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_41

    iput-object v0, v6, LX/S0K;->A03:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_40
    const-class v1, LX/bJH;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v2, v0, LX/aUj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/aUj;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/aUj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/bJH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bJH;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/bJH;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/bJH;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_41
    const-string v0, "Required prop updateFooterVisibilityCallback must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "Required prop dismissFragmentCallback must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
