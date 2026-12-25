.class public final LX/eXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVB;


# instance fields
.field public final synthetic A00:LX/7s7;


# direct methods
.method public constructor <init>(LX/7s7;)V
    .locals 0

    iput-object p1, p0, LX/eXR;->A00:LX/7s7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN9(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    iget-object v4, p0, LX/eXR;->A00:LX/7s7;

    iget-object v0, v4, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lPK;

    iget-object v1, v0, LX/lPK;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/7s7;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget v0, v4, LX/7s7;->A00:I

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/7s7;->A02:LX/dcM;

    iget-object v0, v0, LX/dcM;->A00:LX/e7z;

    iget-object v0, v0, LX/e7z;->A0I:LX/dcO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcO;->A00:Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
