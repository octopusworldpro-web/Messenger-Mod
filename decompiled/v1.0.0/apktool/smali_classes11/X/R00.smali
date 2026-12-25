.class public abstract LX/R00;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/SUP;
    .locals 2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QIg;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0

    :cond_0
    new-instance v0, LX/QD2;

    invoke-direct {v0}, LX/QD2;-><init>()V

    return-object v0
.end method
