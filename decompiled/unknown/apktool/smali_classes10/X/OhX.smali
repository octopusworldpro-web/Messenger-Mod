.class public final LX/OhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSi;


# instance fields
.field public A00:I

.field public A01:LX/O0L;


# virtual methods
.method public requestPermission()V
    .locals 3

    iget-object v2, p0, LX/OhX;->A01:LX/O0L;

    iget-object v1, v2, LX/O0L;->A01:Landroidx/activity/ComponentActivity;

    iget-object v0, v2, LX/O0L;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO0;->A00(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/O0L;->A02:LX/0Pl;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/O0L;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x191

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
