.class public final LX/UN8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/TbY;


# direct methods
.method public constructor <init>(LX/TbY;)V
    .locals 0

    iput-object p1, p0, LX/UN8;->A00:LX/TbY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 10

    iget-object v0, p0, LX/UN8;->A00:LX/TbY;

    iget-object v0, v0, LX/TbY;->A09:LX/UGI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/UGI;->A00:LX/Te0;

    iget-object v0, v0, LX/Te0;->A04:LX/UGP;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/UGP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Sfy;->A1S(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ve7;->start()V

    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0X:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/VdI;->FK3(Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A19:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/29D;

    iget-object v3, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413000138e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, v3}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/6IE;

    invoke-direct {v4, v0}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v5, LX/6Hx;->A06:LX/6Hx;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v9}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v3}, LX/29D;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :goto_3
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to refresh quicksnap data on PTR"

    const-string v0, "friends_tab"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method
