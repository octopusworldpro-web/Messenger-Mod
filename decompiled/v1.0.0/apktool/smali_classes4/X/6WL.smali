.class public final LX/6WL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/6WL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v4, "consumer_message.payload.application_data.revoke.key.id"

    const-string v3, "armadillo.payload.content.raven_action_notif_message.key.id"

    const-string/jumbo v2, "metadata.ephemeral"

    const-string v1, "consumer_message.payload.content.reaction_message.key.id"

    const-string v0, "consumer_message.payload.content.reaction_message.key.from_me"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6WL;->A04:Ljava/util/Set;

    const-string v1, ".*\\.extended_content_message\\.(?:previews\\[\\d+]|header_image)\\.(.+)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6WL;->A06:LX/2wd;

    const-string/jumbo v2, "integral.transport.ancillary.object_id"

    const-string v1, "ancillary.scans_sidecar"

    const-string/jumbo v0, "integral.transport.integral"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/6WL;->A03:Ljava/util/List;

    const-string v1, ".*\\.extended_content_message\\.previews\\[\\d+]\\.payload"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6WL;->A07:LX/2wd;

    const-string/jumbo v12, "extended_content_message.favicon.payload"

    const-string/jumbo v13, "extended_content_message.header_image.payload"

    const-string/jumbo v0, "reaction_message.sender_timestamp_ms"

    const-string v1, "edit_message.timestamp_ms"

    const-string/jumbo v2, "raven_action_notif_message.action_timestamp"

    const-string/jumbo v3, "sub_protocol.consumer_message.payload"

    const-string/jumbo v4, "sub_protocol.armadillo.payload"

    const-string/jumbo v5, "metadata.franking_key"

    const-string v6, ".validation_token"

    const-string v7, "document_message.document.payload"

    const-string/jumbo v8, "image_message.payload"

    const-string/jumbo v9, "video_message.payload"

    const-string/jumbo v10, "note_reply_message.sticker_content.payload"

    const-string/jumbo v11, "note_reply_message.video_content.payload"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/6WL;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6WL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6WL;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5Oe;Ljava/lang/String;)LX/0Cn;
    .locals 2

    instance-of v1, p0, LX/DhZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/DhZ;

    iget-object v1, p0, LX/DhZ;->A07:[B

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;
    .locals 3

    instance-of v0, p0, LX/6WD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/6WD;

    iget-object v0, p0, LX/6WD;->A02:LX/D2x;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/D2x;->A01:[B

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
