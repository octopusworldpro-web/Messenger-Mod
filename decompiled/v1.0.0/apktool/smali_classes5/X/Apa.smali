.class public final LX/Apa;
.super Lcom/facebook/rsys/callmanager/gen/AppModelListener;
.source ""


# instance fields
.field public final synthetic A00:LX/ApZ;


# direct methods
.method public constructor <init>(LX/ApZ;)V
    .locals 0

    iput-object p1, p0, LX/Apa;->A00:LX/ApZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModels(Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Apa;->A00:LX/ApZ;

    iget-object v0, v3, LX/ApZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/AnQ;

    invoke-direct {v2, p1}, LX/AnQ;-><init>(Ljava/util/Map;)V

    iput-object v2, v3, LX/ApZ;->A05:LX/ArT;

    iget-object v0, v3, LX/ApZ;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNF;

    invoke-interface {v0, v3, v2}, LX/fNF;->FNe(LX/BVV;LX/ArT;)V

    goto :goto_0

    :cond_0
    return-void
.end method
