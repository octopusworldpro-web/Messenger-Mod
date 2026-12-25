.class public final Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A03:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    const/16 v2, 0x42c9

    invoke-static {p1}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/1tA;

    const/16 v0, 0x37

    invoke-virtual {v2, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-eq v0, v1, :cond_1

    :cond_3
    invoke-virtual {p0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-virtual {v0, p2}, LX/Low;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x1409a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A00:Landroid/content/Context;

    const v0, 0x7f145be3

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2C:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A03:J

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v5, 0x0

    sget-object v0, LX/1qG;->A2i:LX/1qG;

    invoke-static {v0, v5, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v7, LX/1pt;->A73:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x1b

    invoke-static {v2, v3, p0, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method
