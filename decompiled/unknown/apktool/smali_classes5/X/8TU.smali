.class public final synthetic LX/8TU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPN;


# instance fields
.field public final synthetic A00:LX/8TS;


# direct methods
.method public synthetic constructor <init>(LX/8TS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8TU;->A00:LX/8TS;

    return-void
.end method


# virtual methods
.method public final GpB(Ljava/io/File;)V
    .locals 7

    iget-object v1, p0, LX/8TU;->A00:LX/8TS;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "hprof"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hprof.gz"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hprof.zst"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hprof.xz"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v5, v1, LX/8TS;->A06:LX/4pH;

    if-eqz v5, :cond_2

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    const/16 v0, 0x2e

    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string/jumbo v4, "unknown"

    const-string/jumbo v1, "upload_abandoned"

    const/4 v0, 0x0

    invoke-static {v5, v6, v4, v1, v0}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "file_size"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method
