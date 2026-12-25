.class public final LX/eUU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdD;


# instance fields
.field public final synthetic A00:LX/drI;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(LX/drI;Lkotlin/jvm/functions/Function0;LX/20w;LX/20w;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/eUU;->A00:LX/drI;

    iput-object p6, p0, LX/eUU;->A05:LX/2yF;

    iput-object p3, p0, LX/eUU;->A03:LX/20w;

    iput-object p4, p0, LX/eUU;->A02:LX/20w;

    iput-object p5, p0, LX/eUU;->A04:LX/20w;

    iput-object p2, p0, LX/eUU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fga(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/eUU;->A00:LX/drI;

    iget-boolean v0, v3, LX/drI;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/drI;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/eUU;->A05:LX/2yF;

    if-nez p2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_0
    iput-object p2, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/eUU;->A03:LX/20w;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v0, p0, LX/eUU;->A02:LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v1, v3, LX/drI;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/drI;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, LX/drI;->A04:Ljava/lang/Runnable;

    iget-object v0, v3, LX/drI;->A0B:LX/Lno;

    iget-object v0, v0, LX/Lno;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/drI;->A01:LX/MdD;

    iget-object v0, p0, LX/eUU;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/drI;->A03:Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A2M(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/eUU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
