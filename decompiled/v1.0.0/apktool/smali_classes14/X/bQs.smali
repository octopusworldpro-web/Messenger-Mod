.class public final LX/bQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cx;


# instance fields
.field public A00:LX/a7Z;


# virtual methods
.method public final synthetic Gs4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/bQs;->A00:LX/a7Z;

    iget-object v0, v0, LX/a7Z;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x27

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
