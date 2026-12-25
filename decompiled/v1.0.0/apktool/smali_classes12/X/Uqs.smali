.class public final LX/Uqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va0;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A01:LX/Va0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/Va0;)V
    .locals 0

    iput-object p1, p0, LX/Uqs;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p2, p0, LX/Uqs;->A01:LX/Va0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdQ(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Uqs;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    iget-object v0, p0, LX/Uqs;->A01:LX/Va0;

    invoke-interface {v0, p1, p2}, LX/Va0;->FdQ(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-void
.end method
