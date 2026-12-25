.class public final LX/Rs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVm;


# instance fields
.field public final synthetic A00:LX/REK;

.field public final synthetic A01:LX/Rs0;

.field public final synthetic A02:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

.field public final synthetic A03:LX/8Ol;


# direct methods
.method public constructor <init>(LX/REK;LX/Rs0;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;LX/8Ol;)V
    .locals 0

    iput-object p2, p0, LX/Rs1;->A01:LX/Rs0;

    iput-object p1, p0, LX/Rs1;->A00:LX/REK;

    iput-object p3, p0, LX/Rs1;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iput-object p4, p0, LX/Rs1;->A03:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXc(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V
    .locals 2

    iget-object v0, p0, LX/Rs1;->A01:LX/Rs0;

    invoke-virtual {v0, p1}, LX/Rs0;->FXc(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;)V

    iget-object v0, p0, LX/Rs1;->A00:LX/REK;

    iget-object v0, v0, LX/REK;->A01:LX/Qye;

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A04(LX/Qye;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/Rs1;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    :goto_0
    sget-object v0, LX/Ql0;->A08:LX/Ql0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Rs1;->A03:LX/8Ol;

    sget-object v0, LX/RrD;->A00:LX/RrD;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
