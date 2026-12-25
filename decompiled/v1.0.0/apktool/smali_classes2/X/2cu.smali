.class public abstract synthetic LX/2cu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4KF;I)LX/1WE;
    .locals 1

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    invoke-interface {p0}, LX/4KF;->FvK()I

    move-result p1

    :cond_0
    invoke-interface {p0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX/1WE;

    invoke-direct {v0, p0, p1}, LX/1WE;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
