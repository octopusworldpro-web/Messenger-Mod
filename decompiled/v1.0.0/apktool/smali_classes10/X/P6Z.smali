.class public final LX/P6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/P6Z;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/P6Z;->A00:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/P6Z;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/P6Z;->A00:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
