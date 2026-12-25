.class public final LX/86H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cx;


# instance fields
.field public A00:LX/8Cx;


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/86H;->A00:LX/8Cx;

    invoke-interface {v0}, LX/8Cx;->Gs4()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
