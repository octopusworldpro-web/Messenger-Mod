.class public abstract LX/dYu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ele;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/ele;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/ele;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/ele;->A00:LX/doy;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/doy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/doy;->A00:Ljava/lang/String;

    :cond_0
    iput-object p1, v1, LX/doy;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/ele;->A00:LX/doy;

    :cond_1
    return-void
.end method
