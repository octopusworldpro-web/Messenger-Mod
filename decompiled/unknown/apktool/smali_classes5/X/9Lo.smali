.class public final LX/9Lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTC;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Lo;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public EVW(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EzX(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/B6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Lo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BDZ;

    iget-object v1, p3, LX/B6y;->A00:LX/Sa7;

    iget-boolean v0, p3, LX/B6y;->A01:Z

    invoke-virtual {v2, p1, p2, v1, v0}, LX/BDZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/Sa7;Z)V

    return-void
.end method
