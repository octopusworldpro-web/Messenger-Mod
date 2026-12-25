.class public final LX/dxY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/cNH;->A00:LX/cNH;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v1, p0, LX/dxY;->A01:LX/0cF;

    iput-object v0, p0, LX/dxY;->A00:LX/0qM;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;)V
    .locals 5

    const/16 v4, 0x8

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "    none\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v3, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "   "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0
.end method
