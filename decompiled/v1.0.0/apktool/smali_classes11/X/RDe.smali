.class public final LX/RDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/google/gson/Gson;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RDe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/RDe;->A02:Ljava/util/concurrent/Executor;

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RDe;->A00:LX/13Y;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/RDe;->A01:Lcom/google/gson/Gson;

    return-void
.end method
