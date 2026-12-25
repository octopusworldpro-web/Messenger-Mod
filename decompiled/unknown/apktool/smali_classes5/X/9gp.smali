.class public final LX/9gp;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0G:LX/2Ri;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0C:LX/Ds9;

.field public final A0D:LX/Vau;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "SecretConversationOpenThreadBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gp;->A0G:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gp;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9gp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1014b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A05:LX/13Y;

    const v0, 0xc3bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A04:LX/13Y;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A03:LX/13Y;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A07:LX/13Y;

    const v0, 0x14028

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A09:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A0A:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, p0, LX/9gp;->A02:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A06:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/ei1;

    invoke-direct {v0, p0, v1}, LX/ei1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gp;->A0C:LX/Ds9;

    const/4 v1, 0x1

    new-instance v0, LX/PtG;

    invoke-direct {v0, p0, v1}, LX/PtG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gp;->A0D:LX/Vau;

    sget-object v0, LX/9gp;->A0G:LX/2Ri;

    iput-object v0, p0, LX/9gp;->A0F:LX/2Ri;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {p1, v0}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9gp;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/9gp;)I
    .locals 2

    iget-object v0, p0, LX/9gp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5aU;

    invoke-static {p0}, LX/9gp;->A01(LX/9gp;)LX/1Ab;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0}, LX/5aU;->A00(LX/5aU;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/9gp;)LX/1Ab;
    .locals 2

    sget-object v0, LX/5aU;->A03:LX/1Ab;

    iget-object v0, p0, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/5aU;->A03:LX/1Ab;

    const-string v0, "/v2/"

    invoke-static {v1, v0, p0}, LX/8Os;->A0O(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0xc3bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5aU;

    sget-object v0, LX/5aU;->A03:LX/1Ab;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/5aU;->A03:LX/1Ab;

    const-string v0, "/v2/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v5}, LX/5aU;->A00(LX/5aU;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081600023a90L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x104

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0E()V
    .locals 4

    iget-object v0, p0, LX/9gp;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/9gp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "secret_conversation_open_thread_banner_dismissed_event"

    invoke-static {v1, v3, v0, v2}, LX/8Os;->A0z(LX/2Sn;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 5

    iget-object v0, p0, LX/9gp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5aU;

    iget-object v4, p0, LX/9gp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/9gp;->A01(LX/9gp;)LX/1Ab;

    move-result-object v2

    invoke-static {p0}, LX/9gp;->A00(LX/9gp;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/5aU;->A00(LX/5aU;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/9gp;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "secret_conversation_pre_cutover_thread_banner_impression_event"

    invoke-static {v1, v3, v0, v2}, LX/8Os;->A0z(LX/2Sn;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gp;->A0F:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    invoke-static {p0}, LX/9gp;->A00(LX/9gp;)I

    move-result v0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LX/9gp;->A0A:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MRB;

    invoke-direct {v0, p0}, LX/MRB;-><init>(LX/9gp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
