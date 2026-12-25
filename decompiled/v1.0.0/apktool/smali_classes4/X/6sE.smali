.class public interface abstract LX/6sE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(Lorg/json/JSONObject;)LX/6sE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Yqr;

    invoke-direct {v1, p0}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/jIg;

    invoke-direct {v0, v1}, LX/jIg;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    new-instance v0, LX/9m9;

    invoke-direct {v0, p0}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public abstract ARk()LX/lCt;
.end method
