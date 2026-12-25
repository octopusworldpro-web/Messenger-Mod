.class public interface abstract LX/PkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(Lorg/json/JSONObject;)LX/PkY;
    .locals 2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Yqr;

    invoke-direct {v1, p0}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/N2E;

    invoke-direct {v0, v1}, LX/N2E;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    new-instance v0, LX/QBe;

    invoke-direct {v0, p0}, LX/QBe;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public abstract BR0()Ljava/lang/String;
.end method

.method public abstract Bmm()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract BzR()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract CZb()LX/PXv;
.end method

.method public abstract Cf6()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract DGH()Ljava/lang/String;
.end method

.method public abstract DLE()Lcom/google/common/collect/ImmutableList;
.end method
