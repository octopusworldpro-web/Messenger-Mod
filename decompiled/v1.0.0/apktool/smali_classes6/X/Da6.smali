.class public final LX/Da6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drn;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

.field public final synthetic A01:LX/Blg;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/MessageRepliedTo;LX/Blg;)V
    .locals 0

    iput-object p2, p0, LX/Da6;->A01:LX/Blg;

    iput-object p1, p0, LX/Da6;->A00:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CBY(LX/Bib;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/Da6;->A01:LX/Blg;

    iget-object v0, p0, LX/Da6;->A00:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-virtual {v1, v0}, LX/Blg;->A01(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
