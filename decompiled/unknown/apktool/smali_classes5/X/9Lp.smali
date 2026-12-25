.class public final LX/9Lp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbA;


# instance fields
.field public final synthetic A00:LX/9Lo;

.field public final synthetic A01:LX/9DO;

.field public final synthetic A02:LX/5bN;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/9Lo;LX/9DO;LX/5bN;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/9Lp;->A01:LX/9DO;

    iput-object p3, p0, LX/9Lp;->A02:LX/5bN;

    iput-object p4, p0, LX/9Lp;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/9Lp;->A00:LX/9Lo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzW(LX/B6y;)V
    .locals 3

    iget-object v2, p0, LX/9Lp;->A02:LX/5bN;

    iget-object v1, p0, LX/9Lp;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/9Lp;->A00:LX/9Lo;

    invoke-static {v0, v2, v1}, LX/aLh;->A00(LX/9Lo;LX/5bN;Ljava/util/Map;)LX/BTC;

    move-result-object v2

    iget-object v0, p0, LX/9Lp;->A01:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/BTC;->EzX(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/B6y;)V

    return-void
.end method
