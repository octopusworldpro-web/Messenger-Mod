.class public final LX/A2r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x104dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2r;->A00:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2r;->A02:LX/13Y;

    const v0, 0x104d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A2r;->A01:LX/13Y;

    const v0, 0x104de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A2r;->A04:LX/13Y;

    const v0, 0x1c1a5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2r;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/A2y;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/A2y;
    .locals 6

    iget-object v0, p0, LX/A2r;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2x;

    iget-object v0, p4, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/A2x;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/A2x;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)LX/A2y;

    move-result-object v2

    iget-object v0, p0, LX/A2r;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    iget-object v0, v2, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->pushDynamicShortcut(Landroid/content/pm/ShortcutInfo;)V

    return-object v2
.end method

.method public final A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/A2y;
    .locals 3

    iget-object v0, p0, LX/A2r;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2x;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/A2x;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/A2y;

    move-result-object v2

    iget-object v0, p0, LX/A2r;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    iget-object v0, v2, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->pushDynamicShortcut(Landroid/content/pm/ShortcutInfo;)V

    return-object v2
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/A2y;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/A2r;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9s2;

    new-instance v2, LX/Xtl;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/Xtl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/A2y;LX/A2r;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x0

    invoke-static {p2, p4, v2, v1, v0}, LX/9s2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSi;LX/9s2;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    iget-object v0, p0, LX/A2r;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2s;

    invoke-virtual {v0, p1, p2}, LX/A2s;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
