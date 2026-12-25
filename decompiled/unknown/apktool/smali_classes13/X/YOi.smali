.class public final LX/YOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentInPlaceReplyKt$openReplyInPlace$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A02:LX/WuJ;

.field public final synthetic A03:LX/Xvo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;LX/Xvo;)V
    .locals 0

    iput-object p1, p0, LX/YOi;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YOi;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p3, p0, LX/YOi;->A02:LX/WuJ;

    iput-object p4, p0, LX/YOi;->A03:LX/Xvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YOi;->A00:Landroid/view/View;

    iget-object v3, p0, LX/YOi;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, p0, LX/YOi;->A02:LX/WuJ;

    iget-object v1, p0, LX/YOi;->A03:LX/Xvo;

    new-instance v0, LX/YN8;

    invoke-direct {v0, v3, v2, v1}, LX/YN8;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;LX/Xvo;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
