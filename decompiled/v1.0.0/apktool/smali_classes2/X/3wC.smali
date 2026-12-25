.class public final LX/3wC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CR;


# instance fields
.field public final synthetic A00:LX/2Gd;

.field public final synthetic A01:LX/8PS;


# direct methods
.method public constructor <init>(LX/2Gd;LX/8PS;)V
    .locals 0

    iput-object p1, p0, LX/3wC;->A00:LX/2Gd;

    iput-object p2, p0, LX/3wC;->A01:LX/8PS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPk(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/3wC;->A00:LX/2Gd;

    iget-object v0, v0, LX/2Gd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5W6;

    invoke-static {v0}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    iget-object v0, v0, LX/5W6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/3wC;->A00:LX/2Gd;

    iget-object v0, v1, LX/2Gd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5W6;

    iget-object v1, v1, LX/2Gd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3wC;->A01:LX/8PS;

    invoke-virtual {v2, v1, v0}, LX/5W6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8PS;)V

    return-void
.end method
