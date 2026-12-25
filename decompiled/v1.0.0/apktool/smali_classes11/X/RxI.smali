.class public final LX/RxI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSt;


# instance fields
.field public final synthetic A00:LX/BVV;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/BVV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/RxI;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/RxI;->A00:LX/BVV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exd(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/RxI;->A00:LX/BVV;

    invoke-interface {v4}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v3

    invoke-static {p1}, LX/R17;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    invoke-interface {v4}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    iget-object v0, p0, LX/RxI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F3L()V
    .locals 2

    iget-object v1, p0, LX/RxI;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
