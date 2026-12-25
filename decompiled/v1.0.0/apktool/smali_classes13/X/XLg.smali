.class public final LX/XLg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public final A02:I

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XLg;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iput-object p3, p0, LX/XLg;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/XLg;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLg;->A03:LX/13Y;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/XLg;->A02:I

    const v0, -0x908d8a

    iput v0, p0, LX/XLg;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/Yio;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/XLg;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v3, p0, LX/XLg;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    iget v3, p0, LX/XLg;->A00:I

    :goto_0
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    if-eqz v0, :cond_0

    iput v3, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D:I

    :cond_0
    invoke-virtual {v2, v3}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F(I)V

    instance-of v0, p1, LX/Xun;

    if-nez v0, :cond_2

    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/Xus;

    if-eqz v0, :cond_4

    check-cast p1, LX/Xus;

    iget-object v4, p1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v3, v0, :cond_5

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-nez v0, :cond_5

    :cond_2
    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/XLg;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, p0, LX/XLg;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/XLg;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    iget-object v0, p0, LX/XLg;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0G(II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/Xuo;

    if-nez v0, :cond_5

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v3, p0, LX/XLg;->A02:I

    goto :goto_0

    :cond_7
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_8
    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0T:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method
