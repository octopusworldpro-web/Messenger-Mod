.class public final LX/Oq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Oq1;->$t:I

    iput-object p1, p0, LX/Oq1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/Oq1;->$t:I

    check-cast p1, LX/5f2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/Oq1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, LX/P37;

    invoke-direct {v1, v3}, LX/P37;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Oq1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v2, v0, LX/8w4;->A01:LX/Msq;

    if-eqz v2, :cond_0

    new-instance v1, LX/P2z;

    invoke-direct {v1, v0}, LX/P2z;-><init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)V

    goto :goto_0
.end method
