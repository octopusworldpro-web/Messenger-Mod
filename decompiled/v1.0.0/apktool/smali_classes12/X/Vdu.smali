.class public interface abstract LX/Vdu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;)LX/Vdu;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_0

    new-instance v0, LX/JOY;

    invoke-direct {v0, p0}, LX/JOY;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    sget-object v0, LX/Us6;->A00:LX/Us6;

    return-object v0
.end method


# virtual methods
.method public abstract GBx(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract GBy(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract cancel()V
.end method
