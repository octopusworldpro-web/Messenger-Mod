.class public final LX/P5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapKeptDialLists$readKept$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/io/File;J)V
    .locals 0

    iput-object p1, p0, LX/P5X;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iput-object p2, p0, LX/P5X;->A02:Ljava/io/File;

    iput-wide p3, p0, LX/P5X;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/P5X;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iget-object v5, p0, LX/P5X;->A02:Ljava/io/File;

    iget-wide v3, p0, LX/P5X;->A00:J

    const-string v0, "kept_lists/dial_lists"

    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v0, "kept_lists"

    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A08:LX/FHJ;

    :cond_0
    return-void
.end method
