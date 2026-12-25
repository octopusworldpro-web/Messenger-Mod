.class public final LX/kkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jm;


# instance fields
.field public final synthetic A00:LX/kk3;


# direct methods
.method public constructor <init>(LX/kk3;)V
    .locals 0

    iput-object p1, p0, LX/kkq;->A00:LX/kk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GD3(J)V
    .locals 1

    iget-object v0, p0, LX/kkq;->A00:LX/kk3;

    iget-object v0, v0, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/l0P;->GD4(J)V

    return-void
.end method
