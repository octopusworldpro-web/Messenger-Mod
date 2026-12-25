.class public final Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/6qU;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A06:Ljava/util/Set;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A03:LX/6qU;

    iput p4, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A01:I

    iput p5, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A00:I

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(I)Z
    .locals 2

    sget-object v0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A06:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;)Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A03:LX/6qU;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8No;->AUi()LX/8Mn;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v0, LX/6tB;->A01:LX/6tB;

    invoke-virtual {v0, v1}, LX/6tB;->A05(LX/8Nh;)LX/6tS;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    iget v1, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A01:I

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    invoke-interface {v3, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6ry;->BXg()I

    move-result v1

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method
