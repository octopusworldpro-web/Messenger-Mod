.class public final LX/Ome;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/BT3;

.field public final synthetic A02:LX/5nh;

.field public final synthetic A03:LX/NRX;


# direct methods
.method public constructor <init>(LX/BT3;LX/5nh;LX/NRX;J)V
    .locals 0

    iput-object p3, p0, LX/Ome;->A03:LX/NRX;

    iput-object p2, p0, LX/Ome;->A02:LX/5nh;

    iput-object p1, p0, LX/Ome;->A01:LX/BT3;

    iput-wide p4, p0, LX/Ome;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ome;->A03:LX/NRX;

    iget-object v0, v2, LX/NRX;->A06:LX/PTI;

    iget-object v5, p0, LX/Ome;->A02:LX/5nh;

    iget-object v4, p0, LX/Ome;->A01:LX/BT3;

    invoke-interface {v0, p1, v4, v5}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Click on CTA "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HScrollAttachmentWrapperComponent"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/NRX;->A04:LX/fLg;

    iget-wide v1, p0, LX/Ome;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v4, v5, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
