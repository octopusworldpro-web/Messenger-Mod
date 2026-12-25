.class public final LX/4lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KD;


# instance fields
.field public final A00:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lo;->A00:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public ECr(LX/4nm;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/4nm;->A0B:LX/4nl;

    iget-object v0, v1, LX/4nl;->A02:LX/4nk;

    iget-object v0, v0, LX/4nk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/4nl;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public Gil(LX/4nl;)LX/2GD;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/523;

    invoke-direct {v0, p1, p0, v2, v1}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
