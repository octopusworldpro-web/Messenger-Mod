.class public abstract LX/VvO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vqs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    new-instance v0, LX/Vqs;

    invoke-direct {v0, v1}, LX/Vqs;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/VvO;->A00:LX/Vqs;

    return-void
.end method

.method public static final A00()LX/XTO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/VvO;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v0, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/XTO;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
