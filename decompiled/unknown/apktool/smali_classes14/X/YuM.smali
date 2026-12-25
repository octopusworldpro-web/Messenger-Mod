.class public final LX/YuM;
.super Landroid/content/ContextWrapper;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/X1Q;


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    iget-object v1, p0, LX/YuM;->A01:LX/X1Q;

    iget-object v0, p0, LX/YuM;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/X1Q;->A00(Landroid/content/Context;)LX/Vlz;

    move-result-object v0

    return-object v0
.end method
