.class public abstract LX/4y9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/Vdf;->commit()V

    return-void
.end method
