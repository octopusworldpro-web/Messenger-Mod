.class public abstract LX/RMe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Pt0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Qef;

    invoke-direct {v0}, LX/Qef;-><init>()V

    sput-object v0, LX/RMe;->A00:LX/Pt0;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/S9J;

    invoke-direct {v0, p0}, LX/S9J;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
