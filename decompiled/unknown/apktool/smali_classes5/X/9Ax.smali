.class public final LX/9Ax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR5;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ax;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/9Ax;->A02:LX/0Wk;

    iput-object p3, p0, LX/9Ax;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x20094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Ax;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EdI(Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    iget-object v0, p0, LX/9Ax;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNS;

    iget-object v2, p0, LX/9Ax;->A02:LX/0Wk;

    iget-object v3, p0, LX/9Ax;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    invoke-direct {v1, p1}, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;-><init>(Ljava/util/List;)V

    const-string v5, "MEDIA_PICKER"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v0 .. v5}, LX/UNS;->A00(Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
