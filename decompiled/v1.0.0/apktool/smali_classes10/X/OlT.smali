.class public final LX/OlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVA;


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

.field public final synthetic A02:LX/PVA;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 1

    iput-object p1, p0, LX/OlT;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVA;

    iput-object v0, p0, LX/OlT;->A02:LX/PVA;

    return-void
.end method


# virtual methods
.method public AvQ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1}, LX/PVA;->AvQ(Ljava/lang/String;)V

    return-void
.end method

.method public EeK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1}, LX/PVA;->EeK(Ljava/lang/String;)V

    return-void
.end method

.method public ElY()V
    .locals 3

    iget-object v2, p0, LX/OlT;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, LX/OlT;->A00:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OlT;->A00:Z

    new-instance v0, LX/P4j;

    invoke-direct {v0, v1, v2}, LX/P4j;-><init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Ele()V
    .locals 1

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0}, LX/PVA;->Ele()V

    return-void
.end method

.method public Elx(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1}, LX/PVA;->Elx(Ljava/lang/String;)V

    return-void
.end method

.method public EmO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1, p2}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FtR(J)LX/PVA;
    .locals 1

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1, p2}, LX/PVA;->FtR(J)LX/PVA;

    move-result-object v0

    return-object v0
.end method

.method public G1T(Ljava/lang/Long;Ljava/util/Collection;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1, p2}, LX/PVA;->G1T(Ljava/lang/Long;Ljava/util/Collection;)V

    return-void
.end method

.method public Gef(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1}, LX/PVA;->Gef(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Gey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1}, LX/PVA;->Gey(Ljava/lang/String;)V

    return-void
.end method

.method public Gez(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1}, LX/PVA;->Gez(Ljava/lang/String;)V

    return-void
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1, p2}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateEntryPoint(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/OlT;->A02:LX/PVA;

    invoke-interface {v0, p1}, LX/PVA;->annotateEntryPoint(Ljava/lang/String;)V

    return-void
.end method
