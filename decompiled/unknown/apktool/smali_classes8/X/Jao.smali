.class public final LX/Jao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Jao;->$t:I

    iput-object p2, p0, LX/Jao;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Jao;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Jao;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Jao;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Jao;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/Jao;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Oh;

    iget-object v0, v0, LX/6Oh;->A00:LX/GqD;

    iget-object v1, p0, LX/Jao;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Jao;->A02:Ljava/lang/Object;

    check-cast v3, LX/5LU;

    iget-object v5, p0, LX/Jao;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Jao;->A04:Ljava/lang/Object;

    check-cast v4, LX/4Um;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/GqD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
