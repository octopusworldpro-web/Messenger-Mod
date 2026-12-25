.class public abstract LX/QY3;
.super LX/RLD;
.source ""


# instance fields
.field public A00:LX/SVi;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A03(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "has_next_page_key"

    iget-boolean v0, p0, LX/QY3;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x418

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/QY3;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
