.class public final LX/28T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/4Ev;

.field public final synthetic A02:LX/3GC;


# direct methods
.method public constructor <init>(LX/13Y;LX/4Ev;LX/3GC;)V
    .locals 0

    iput-object p2, p0, LX/28T;->A01:LX/4Ev;

    iput-object p3, p0, LX/28T;->A02:LX/3GC;

    iput-object p1, p0, LX/28T;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 2

    iget-object v0, p0, LX/28T;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/28T;->A02:LX/3GC;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void
.end method

.method public FDB()V
    .locals 2

    iget-object v0, p0, LX/28T;->A01:LX/4Ev;

    invoke-interface {v0}, LX/4Ev;->G6q()V

    iget-object v0, p0, LX/28T;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/28T;->A02:LX/3GC;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    return-void
.end method
