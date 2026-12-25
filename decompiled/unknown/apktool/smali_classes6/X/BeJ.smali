.class public final LX/BeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/BeI;


# direct methods
.method public constructor <init>(LX/2KW;LX/BeI;I)V
    .locals 0

    iput-object p2, p0, LX/BeJ;->A02:LX/BeI;

    iput-object p1, p0, LX/BeJ;->A01:LX/2KW;

    iput p3, p0, LX/BeJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BeJ;->A02:LX/BeI;

    iget-object v2, v0, LX/BeI;->A03:LX/Dsr;

    iget-object v1, v0, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, LX/BeJ;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/Dsr;->FX8(Ljava/lang/String;)Z

    return-void
.end method

.method public synthetic Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2, p0, p3, p4}, LX/D8u;->A00(LX/1Wa;LX/Dsq;Ljava/lang/String;I)V

    return-void
.end method
