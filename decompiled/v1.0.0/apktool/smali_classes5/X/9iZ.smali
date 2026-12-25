.class public final LX/9iZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "contact_sharing_profile"

    const-string v0, "contact_sharing_message"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iZ;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 12

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/9iZ;->A05:Ljava/util/Set;

    iget-object v1, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p3, LX/5nh;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    const-string v0, "contact_sharing_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/KG2;

    invoke-direct {v6}, LX/KG2;-><init>()V

    iget-object v8, p0, LX/9iZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9iZ;->A00:Landroid/content/Context;

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v3}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/user/model/User;

    invoke-direct {v10, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v1, p0, LX/9iZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v3, "thread_profile_picture"

    const-string/jumbo v4, "share_contact_xma_view_profile"

    new-instance v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v9, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/KG2;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Z

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "contact_sharing_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/9iZ;->A00:Landroid/content/Context;

    const v0, 0x14012

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    iget-object v0, p0, LX/9iZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, LX/5nP;->A0y:LX/5nP;

    :goto_1
    iget-object v0, p0, LX/9iZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, v10}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x21010027000303d9L    # 1.038714723043821E-149

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/9iZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4497

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W9;

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v1

    new-instance v0, LX/3BW;

    invoke-direct {v0, v1, v3, v4}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    invoke-virtual {v3, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v1

    new-instance v0, LX/3BW;

    invoke-direct {v0, v1, v3, v5}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    :goto_2
    iput-object v0, v2, LX/2W7;->A01:LX/4EQ;

    const/4 v8, 0x2

    new-instance v7, LX/M8Z;

    invoke-direct/range {v7 .. v12}, LX/M8Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/2W7;->A03(LX/BPt;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v9, LX/5nP;->A0e:LX/5nP;

    goto :goto_1
.end method
