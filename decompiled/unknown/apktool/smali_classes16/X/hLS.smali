.class public abstract LX/hLS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/gbZ;->A0A:LX/gbZ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hLS;->A00:Ljava/util/Set;

    sget-object v1, LX/gbZ;->A0O:LX/gbZ;

    sget-object v0, LX/gbZ;->A0X:LX/gbZ;

    filled-new-array {v1, v0}, [LX/gbZ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hLS;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/gqx;)J
    .locals 8

    iget-object v0, p0, LX/gqx;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/high16 v6, -0x8000000000000000L

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpc;

    iget-object v5, v0, LX/gpc;->A01:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_1
    :goto_1
    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    return-wide v6
.end method
