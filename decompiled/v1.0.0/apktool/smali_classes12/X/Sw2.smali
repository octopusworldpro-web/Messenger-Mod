.class public final LX/Sw2;
.super LX/0PO;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;


# virtual methods
.method public A07(LX/0Pq;LX/hCS;Ljava/lang/Object;I)V
    .locals 3

    iget-object v0, p0, LX/Sw2;->A00:Landroid/content/Context;

    invoke-virtual {p1, v0, p3}, LX/0Pq;->A05(Landroid/content/Context;Ljava/lang/Object;)LX/0Pp;

    move-result-object v2

    iget-object v1, p0, LX/Sw2;->A01:Landroid/os/Handler;

    new-instance v0, LX/VCE;

    invoke-direct {v0, v2, p0, p4}, LX/VCE;-><init>(LX/0Pp;LX/Sw2;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
