.class public final LX/RdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RdR;->$t:I

    iput-object p1, p0, LX/RdR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euf(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 1

    iget v0, p0, LX/RdR;->$t:I

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, p2, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/RdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/RlI;

    iput-object v0, p1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, p2, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/RdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/RlG;

    iput-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    return-void
.end method
