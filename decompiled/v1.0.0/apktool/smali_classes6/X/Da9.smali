.class public final LX/Da9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fr;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/messages/Message;

.field public final A01:LX/Dvd;

.field public final A02:LX/Bib;

.field public final A03:LX/Bur;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/Dvd;LX/Bur;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Da9;->A03:LX/Bur;

    iput-object p2, p0, LX/Da9;->A01:LX/Dvd;

    iput-object p1, p0, LX/Da9;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/Da9;->A02:LX/Bib;

    return-void
.end method


# virtual methods
.method public FAT()V
    .locals 12

    iget-object v11, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v11, :cond_0

    iget-object v10, p0, LX/Da9;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_0

    iget-object v9, p0, LX/Da9;->A03:LX/Bur;

    iget-object v0, v9, LX/Bur;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    iget-wide v7, v9, LX/Bur;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    sub-long v3, v5, v7

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide v5, v9, LX/Bur;->A00:J

    invoke-interface {v11, v10}, LX/Drl;->Fb1(Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public FGa(Lcom/facebook/messaging/model/messages/Message;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/Dsa;->Fob(Lcom/facebook/messaging/model/messages/Message;I)V

    :cond_0
    return-void
.end method

.method public FGb(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    iget-object v0, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Dvd;->FGb(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method

.method public FGc()V
    .locals 1

    iget-object v0, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvd;->FGc()V

    :cond_0
    return-void
.end method

.method public FGe(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    iget-object v0, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Dvd;->FGd(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method

.method public FGg(Lcom/facebook/messaging/model/messages/Message;LX/6eS;)V
    .locals 1

    iget-object v0, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/Dvd;->FGg(Lcom/facebook/messaging/model/messages/Message;LX/6eS;)V

    :cond_0
    return-void
.end method

.method public FGh(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    iget-object v0, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Dvd;->FGh(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method

.method public FKs(Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/messaging/attachments/VideoAttachmentData;)V
    .locals 2

    iget-object v1, p0, LX/Da9;->A01:LX/Dvd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Da9;->A02:LX/Bib;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Da9;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/Drh;->CGj(Lcom/facebook/messaging/model/messages/Message;)LX/Dvh;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p3, p1, p2, v0}, LX/Dve;->Euj(Landroid/os/Parcelable;Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)V

    return-void
.end method
