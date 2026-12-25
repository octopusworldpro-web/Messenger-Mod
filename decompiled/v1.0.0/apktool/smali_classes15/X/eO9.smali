.class public final LX/eO9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJR;


# instance fields
.field public final synthetic A00:LX/chx;


# direct methods
.method public constructor <init>(LX/chx;)V
    .locals 0

    iput-object p1, p0, LX/eO9;->A00:LX/chx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV4(LX/ePx;)V
    .locals 2

    iget-object v0, p0, LX/eO9;->A00:LX/chx;

    iget-object v1, v0, LX/chx;->A01:LX/d17;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/dyl;

    invoke-virtual {v1, v0}, LX/d17;->A03(LX/dyl;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
