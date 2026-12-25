.class public final LX/eXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKZ;


# instance fields
.field public final synthetic A00:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/eXF;->A00:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKV(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/eXF;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2P;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
