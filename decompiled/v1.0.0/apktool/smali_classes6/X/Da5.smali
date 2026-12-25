.class public final LX/Da5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drn;


# instance fields
.field public final synthetic A00:LX/Blg;


# direct methods
.method public constructor <init>(LX/Blg;)V
    .locals 0

    iput-object p1, p0, LX/Da5;->A00:LX/Blg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CBY(LX/Bib;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Da5;->A00:LX/Blg;

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/Blg;->A01(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
