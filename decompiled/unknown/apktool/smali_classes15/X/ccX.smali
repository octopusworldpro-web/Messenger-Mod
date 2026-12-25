.class public final LX/ccX;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

.field public final synthetic A01:LX/cc8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cc8;)V
    .locals 2

    iput-object p2, p0, LX/ccX;->A01:LX/cc8;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    new-instance v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    iput-object v0, p0, LX/ccX;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    return-void
.end method
