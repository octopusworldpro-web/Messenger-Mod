.class public interface abstract LX/fSl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fSl;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0, p1, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "CLIENT_ERROR"

    invoke-interface {p0, p1, p2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract Ef0(Ljava/lang/String;)V
.end method

.method public abstract G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract GAM(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract GEi(LX/dCr;)V
.end method

.method public abstract GEj(LX/dCr;Ljava/lang/Object;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract setOnTouchListener(Landroid/view/View$OnTouchListener;)V
.end method
