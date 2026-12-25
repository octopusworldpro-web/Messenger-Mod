.class public abstract LX/4oK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5JT;)LX/4oM;
    .locals 3

    new-instance v1, LX/4oL;

    invoke-direct {v1}, LX/4oL;-><init>()V

    new-instance v2, LX/4oM;

    invoke-direct {v2, v1}, LX/4oM;-><init>(LX/4oL;)V

    iput-object v2, v1, LX/4oL;->A00:LX/4oM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/4oL;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v1}, LX/5JT;->AVF(LX/4oL;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/4oL;->A02:Ljava/lang/Object;

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, v1}, LX/0R1;->A07(Ljava/lang/Throwable;)Z

    return-object v2
.end method
