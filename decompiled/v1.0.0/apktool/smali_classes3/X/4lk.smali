.class public final LX/4lk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4lR;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/4lR;->A02:LX/YpQ;

    new-instance v3, LX/4ll;

    invoke-direct {v3, v0}, LX/YpR;-><init>(LX/YpQ;)V

    iget-object v0, p1, LX/4lR;->A01:LX/4lU;

    new-instance v2, LX/4lm;

    invoke-direct {v2, v0}, LX/YpR;-><init>(LX/YpQ;)V

    iget-object v1, p1, LX/4lR;->A03:LX/YpQ;

    new-instance v0, LX/4ln;

    invoke-direct {v0, v1}, LX/YpR;-><init>(LX/YpQ;)V

    filled-new-array {v3, v2, v0}, [LX/5KD;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, LX/4lR;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v0, LX/4lo;

    invoke-direct {v0, v1}, LX/4lo;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/4lk;->A00:Ljava/util/List;

    return-void
.end method
