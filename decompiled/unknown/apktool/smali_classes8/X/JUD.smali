.class public final LX/JUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/It7;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/IeW;

    if-eqz v0, :cond_0

    check-cast p2, LX/IeW;

    iget-wide v1, p2, LX/IeW;->A00:J

    new-instance v3, LX/JZa;

    invoke-direct {v3, p1, p2, p0}, LX/JZa;-><init>(LX/iih;LX/IeW;LX/JUD;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
