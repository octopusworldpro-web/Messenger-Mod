.class public final LX/7KD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2jf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, p0, LX/7KD;->A00:LX/2jf;

    return-void
.end method

.method public static final A00(LX/6qh;DDZ)D
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A08:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A05:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A0E:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A0G:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A06:LX/6qh;

    if-ne p0, v0, :cond_1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    :cond_0
    :goto_0
    mul-double/2addr p1, v1

    mul-double/2addr p3, v3

    add-double/2addr v1, v3

    add-double/2addr p1, p3

    div-double/2addr p1, v1

    return-wide p1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/AFp;

    move-object v3, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v6}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    const v0, 0xc378

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KL;

    invoke-virtual {v0, v1}, LX/7KL;->A00(LX/J82;)LX/AFp;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/AFp;->A0D:LX/AFp;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {p1, v0}, LX/7KD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v2

    iget-object v1, v2, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v1, LX/Gsw;->A07:LX/Gsw;

    :goto_0
    new-instance v0, LX/7ZG;

    invoke-direct {v0, v1, v2}, LX/7ZG;-><init>(LX/Gsw;LX/AFp;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/Gsw;->A05:LX/Gsw;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/Gsw;->A03:LX/Gsw;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/Gsw;->A04:LX/Gsw;

    goto :goto_0

    :cond_4
    sget-object v1, LX/Gsw;->A02:LX/Gsw;

    goto :goto_0

    :cond_5
    sget-object v2, LX/AFp;->A0D:LX/AFp;

    sget-object v1, LX/Gsw;->A07:LX/Gsw;

    goto :goto_0

    :cond_6
    sget-object v2, LX/AFp;->A0D:LX/AFp;

    sget-object v1, LX/Gsw;->A06:LX/Gsw;

    goto :goto_0
.end method
