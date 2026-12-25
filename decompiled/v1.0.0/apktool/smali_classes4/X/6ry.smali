.class public interface abstract LX/6ry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(Lorg/json/JSONObject;)LX/6ry;
    .locals 2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Yqr;

    invoke-direct {v1, p0}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/7YZ;

    invoke-direct {v0, v1}, LX/VmG;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    new-instance v0, LX/6sv;

    invoke-direct {v0, p0}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public abstract BXB()LX/cEt;
.end method

.method public abstract BXZ()Ljava/lang/String;
.end method

.method public abstract BXg()I
.end method

.method public abstract Bst()LX/8Kf;
.end method

.method public abstract CJg()LX/8MK;
.end method

.method public abstract CJk()LX/8HG;
.end method

.method public abstract CJp()LX/6sx;
.end method

.method public abstract Dck()LX/6sz;
.end method

.method public abstract ECv()Z
.end method

.method public abstract EF6()Z
.end method

.method public abstract EFG()Z
.end method

.method public abstract EZd()Z
.end method

.method public abstract Ebe()Z
.end method
