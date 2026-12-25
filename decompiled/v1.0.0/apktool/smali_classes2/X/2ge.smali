.class public final LX/2ge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I8;


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ge;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object p3, p0, LX/2ge;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/2ge;->A01:Ljava/io/File;

    iput-object p4, p0, LX/2ge;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public BtI()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "origin_sub"

    iget-object v0, p0, LX/2ge;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Fsu()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LX/2ge;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v1, p0, LX/2ge;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Failed to open stream for key: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public size()J
    .locals 2

    iget-object v0, p0, LX/2ge;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
