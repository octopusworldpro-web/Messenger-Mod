.class public final LX/A7Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRM;


# instance fields
.field public final A00:LX/A7Z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A7Z;

    invoke-direct {v0, p1}, LX/A7Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/A7Y;->A00:LX/A7Z;

    return-void
.end method


# virtual methods
.method public Bm1(LX/Sa7;)LX/A7j;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/A7Z;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/A7j;->A04:LX/A7j;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/5nc;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A7Y;->A00:LX/A7Z;

    check-cast p1, LX/5nc;

    iget-object v0, p1, LX/5nc;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/A7Z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
