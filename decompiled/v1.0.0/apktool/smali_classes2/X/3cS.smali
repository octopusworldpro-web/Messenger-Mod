.class public abstract LX/3cS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/VS5;

    invoke-direct {v1, p1, p0, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "LithoSaveableState:RestoreFailed"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
