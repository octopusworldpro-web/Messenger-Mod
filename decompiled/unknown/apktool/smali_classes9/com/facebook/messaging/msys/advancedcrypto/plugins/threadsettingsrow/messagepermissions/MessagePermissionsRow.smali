.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messagepermissions/MessagePermissionsRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)LX/MDN;
    .locals 10

    move-object v8, p1

    move-object v9, p4

    invoke-static {p1, p0, p4, p2}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2007e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p1

    invoke-static {v8}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/Low;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1qG;->A2X:LX/1qG;

    sget-object v5, LX/1pt;->A6Q:LX/1pt;

    :goto_0
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v1

    const v0, 0x7f145bcf

    invoke-static {p0, v1, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1Z:LX/L6q;

    iput-object v0, v1, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messagepermissions/MessagePermissionsRow;

    invoke-static {v1, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    new-instance v2, LX/LoN;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v2, v1, LX/Ltu;->A06:LX/LoN;

    const/4 v7, 0x3

    new-instance v6, LX/Lyj;

    move-object p0, p3

    invoke-direct/range {v6 .. v11}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/1qG;->A2V:LX/1qG;

    sget-object v5, LX/1pt;->A6N:LX/1pt;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    new-instance v6, LX/9y1;

    invoke-direct {v6}, LX/9y1;-><init>()V

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x50

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    const/4 p1, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 p1, 0x0

    :cond_6
    invoke-static {p2, p3}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result p0

    invoke-virtual {v6, p2, p3}, LX/9y1;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v6

    if-nez v2, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    if-eqz v1, :cond_c

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2X:Z

    if-nez v0, :cond_0

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {v2}, LX/KDC;->A0y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v4, :cond_d

    return v3

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-ne v1, v0, :cond_b

    return v3

    :cond_c
    const/16 v0, 0x10b

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    if-nez p1, :cond_0

    if-nez p0, :cond_0

    if-nez v6, :cond_0

    invoke-static {p2}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p2}, LX/KDB;->A1Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088800003ccdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method
