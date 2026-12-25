.class public final LX/86o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DB;


# instance fields
.field public A00:LX/8DC;


# virtual methods
.method public CEF(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "algorithm"
        }
    .end annotation

    iget-object v1, p0, LX/86o;->A00:LX/8DC;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/8DC;->CEG(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
