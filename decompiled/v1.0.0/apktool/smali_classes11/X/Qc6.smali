.class public final LX/Qc6;
.super LX/RWV;
.source ""


# instance fields
.field public A00:LX/3Fb;

.field public A01:LX/2L7;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(LX/Qc6;Ljava/lang/String;)V
    .locals 4

    const-string v3, "Exception deserializing action"

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/Qc6;->A00:LX/3Fb;

    invoke-virtual {v0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_0

    check-cast v1, LX/2L7;

    iput-object v1, p0, LX/Qc6;->A01:LX/2L7;

    :cond_0
    return-void
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-class v0, LX/Qc6;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/Qc6;->A01:LX/2L7;

    return-void
.end method
