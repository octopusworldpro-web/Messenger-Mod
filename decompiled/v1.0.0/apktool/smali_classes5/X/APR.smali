.class public final LX/APR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5iT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5iT;->A00:LX/5iT;

    iput-object v0, p0, LX/APR;->A00:LX/5iT;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/9yB;

    iget-object v0, p2, LX/9yB;->A00:Ljava/lang/CharSequence;

    invoke-static {}, LX/R05;->A00()LX/SUR;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SUR;->GGB(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/BVg;->GOw(LX/SUR;)V

    return-void
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APR;->A00:LX/5iT;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
