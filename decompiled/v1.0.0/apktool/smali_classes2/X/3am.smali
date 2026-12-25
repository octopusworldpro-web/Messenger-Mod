.class public abstract LX/3am;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-object v0
.end method
