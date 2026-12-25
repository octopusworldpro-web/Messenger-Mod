.class public interface abstract LX/lES;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(LX/lES;)LX/kXq;
    .locals 5

    const/4 v1, 0x0

    invoke-interface {p0}, LX/lES;->DsQ()LX/lDC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/lDC;->BGj()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/lDC;->BGm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/lDC;->BGk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/lDC;->BGl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/lDC;->BL4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/kXq;

    invoke-direct/range {v0 .. v5}, LX/kXq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public abstract BGn()Ljava/lang/String;
.end method

.method public abstract BGo()Ljava/lang/String;
.end method

.method public abstract BGp()Ljava/lang/String;
.end method

.method public abstract BGq()Ljava/lang/String;
.end method

.method public abstract BGr()Ljava/lang/String;
.end method

.method public abstract BGs()Ljava/lang/String;
.end method

.method public abstract BGu()Ljava/lang/String;
.end method

.method public abstract BGx()Ljava/lang/String;
.end method

.method public abstract BGy()Ljava/lang/String;
.end method

.method public abstract BGz()Ljava/lang/String;
.end method

.method public abstract BH0()Ljava/lang/String;
.end method

.method public abstract Byj()Ljava/lang/String;
.end method

.method public abstract CGd()Ljava/lang/String;
.end method

.method public abstract D6g()I
.end method

.method public abstract Db6()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract DsQ()LX/lDC;
.end method

.method public abstract EHB()Z
.end method
