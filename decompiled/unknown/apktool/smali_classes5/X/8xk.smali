.class public final LX/8xk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSy;


# instance fields
.field public final synthetic A00:LX/BSx;

.field public final synthetic A01:LX/8wM;


# direct methods
.method public constructor <init>(LX/BSx;LX/8wM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/8xk;->A00:LX/BSx;

    iput-object p2, p0, LX/8xk;->A01:LX/8wM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/8xk;->A00:LX/BSx;

    invoke-interface {v0, p1, p2}, LX/BSx;->G6o(LX/1Wa;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G73(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/8xk;->A00:LX/BSx;

    invoke-interface {v0, p1}, LX/BSx;->G72(LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
