.class public final LX/1Ja;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Ja;->A00:LX/13Y;

    const/16 v1, 0x4612

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Ja;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/1Jk;
    .locals 2

    iget-object v0, p0, LX/1Ja;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4Mz;

    new-instance v0, LX/1Jk;

    invoke-direct {v0, v1}, LX/1Jk;-><init>(LX/4Mz;)V

    return-object v0
.end method
