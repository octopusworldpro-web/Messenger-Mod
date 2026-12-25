.class public final LX/lH7;
.super LX/lZV;
.source ""


# instance fields
.field public A00:LX/hKZ;

.field public A01:LX/ihl;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic AX9(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/lH7;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "Digital turbine client id is not available for this app : "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
