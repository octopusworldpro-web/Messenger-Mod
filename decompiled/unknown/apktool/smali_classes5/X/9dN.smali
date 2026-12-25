.class public final LX/9dN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dN;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/9dN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9dN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9dN;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public CWN(LX/Sa7;Z)LX/1Yw;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0
.end method

.method public CWO(LX/VcI;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/8Oq;->A0c(LX/VcI;)LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5i7;->A00:LX/5i7;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6to;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/6to;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const v0, 0x142f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJs;

    iget-object v0, p0, LX/9dN;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/XJs;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public CWP()LX/2Kv;
    .locals 1

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    return-object v0
.end method

.method public CWQ()LX/23I;
    .locals 1

    sget-object v0, LX/23I;->A04:LX/23I;

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    sget-object v0, LX/5i7;->A00:LX/5i7;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6to;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6to;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/9eH;->A00:LX/9eH;

    iget-object v1, p0, LX/9dN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9dN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AI_GENERATED_STICKER"

    invoke-virtual {v2, v0}, LX/9eH;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
