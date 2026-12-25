.class public final Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;

    const/4 v1, 0x0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    int-to-long v0, v1

    sput-wide v0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A04:J

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {p0, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0x13c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x151

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104fb0033276bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method


# virtual methods
.method public final A02()LX/MDN;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A00:Landroid/content/Context;

    const v0, 0x7f145bbc

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1Q:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A04:J

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v5, 0x0

    sget-object v0, LX/1qG;->A1I:LX/1qG;

    invoke-static {v0, v5, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v7, LX/1pt;->A3a:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v2, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x4

    new-instance v0, LX/Lya;

    invoke-direct {v0, v3, p0, v1}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
