.class public final LX/Uqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p2, p0, LX/Uqt;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p1, p0, LX/Uqt;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FdQ(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/Uqt;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {p2}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v1

    iget-object v0, p0, LX/Uqt;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p1, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O(Landroid/content/Context;LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void
.end method
