.class public abstract LX/hSp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304a00002033bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p2, v0, p3, v3}, LX/hSp;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;
    .locals 3

    sget-object v1, LX/gX9;->A02:LX/gX9;

    iget-object v0, v1, LX/gX9;->value:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/h8x;

    invoke-direct {v2}, LX/h8x;-><init>()V

    const v0, 0x7f144f2c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/h8x;->A05:Ljava/lang/String;

    sget-object v0, LX/1pt;->A42:LX/1pt;

    iput-object v0, v2, LX/h8x;->A02:LX/1pt;

    iput p4, v2, LX/h8x;->A00:I

    iput-object p3, v2, LX/h8x;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/h8x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x7f144f2d

    iput v0, v2, LX/h8x;->A01:I

    iput-object v1, v2, LX/h8x;->A03:LX/gX9;

    const v0, 0x7f144f27

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/h8x;->A06:Ljava/lang/String;

    const v0, 0x7f144f28

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/h8x;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;-><init>(LX/h8x;)V

    return-object v0

    :cond_0
    sget-object v1, LX/gX9;->A03:LX/gX9;

    iget-object v0, v1, LX/gX9;->value:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/h8x;

    invoke-direct {v2}, LX/h8x;-><init>()V

    const v0, 0x7f144f33

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/h8x;->A05:Ljava/lang/String;

    sget-object v0, LX/1pt;->A1D:LX/1pt;

    iput-object v0, v2, LX/h8x;->A02:LX/1pt;

    iput p4, v2, LX/h8x;->A00:I

    iput-object p3, v2, LX/h8x;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/h8x;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x7f144f34

    iput v0, v2, LX/h8x;->A01:I

    iput-object v1, v2, LX/h8x;->A03:LX/gX9;

    const v0, 0x7f144f2a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/h8x;->A06:Ljava/lang/String;

    const v0, 0x7f144f2b

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p1, p0, p4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304a00002033bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p3, v0, p4, v2}, LX/hSp;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
