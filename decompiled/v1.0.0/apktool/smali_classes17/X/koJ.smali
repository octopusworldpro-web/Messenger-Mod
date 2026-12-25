.class public final LX/koJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWA;


# instance fields
.field public final synthetic A00:LX/jf9;


# direct methods
.method public constructor <init>(LX/jf9;)V
    .locals 0

    iput-object p1, p0, LX/koJ;->A00:LX/jf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXX(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v1, p0, LX/koJ;->A00:LX/jf9;

    iget-object v0, v1, LX/jf9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget-object v0, v1, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/1eX;->A12:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-void
.end method
