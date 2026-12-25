.class public final LX/1Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Li;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dz;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/1Dz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public DrS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EYN()Z
    .locals 2

    iget-object v1, p0, LX/1Dz;->A00:LX/13Y;

    instance-of v0, v1, LX/4Li;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast v1, LX/4Li;

    invoke-interface {v1}, LX/4Li;->EYN()Z

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isInitialized()Z
    .locals 2

    iget-object v1, p0, LX/1Dz;->A00:LX/13Y;

    instance-of v0, v1, LX/4Li;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast v1, LX/4Li;

    invoke-interface {v1}, LX/4Li;->isInitialized()Z

    move-result v0

    return v0
.end method
