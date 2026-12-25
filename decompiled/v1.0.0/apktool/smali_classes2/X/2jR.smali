.class public final LX/2jR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jR;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2jR;)LX/1p2;
    .locals 0

    iget-object p0, p0, LX/2jR;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1p2;

    return-object p0
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "unrecognized"

    return-object v0

    :cond_0
    const-string/jumbo v0, "local_loaded_remote_unknown"

    return-object v0

    :cond_1
    const-string v0, "fully_loaded"

    return-object v0

    :cond_2
    const-string/jumbo v0, "is_loading_more_remote"

    return-object v0

    :cond_3
    const-string v0, "has_more_remote"

    return-object v0

    :cond_4
    const-string v0, "has_more_local"

    return-object v0

    :cond_5
    const-string/jumbo v0, "unknown"

    return-object v0
.end method
