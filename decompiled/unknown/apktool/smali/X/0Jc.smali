.class public abstract LX/0Jc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0Jc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, LX/0Jw;->A00(I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    invoke-static {v0}, LX/0Jw;->A00(I)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x21

    .line 15
    .line 16
    invoke-static {v0}, LX/0Jw;->A00(I)V

    .line 17
    .line 18
    .line 19
    const v0, 0xf4240

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/0Jw;->A00(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final A00()Z
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Android Baklava minor release 1 is a finalized release and this method is no longer necessary. It will be removed in a future release of this library. Instead, use `Build.VERSION.SDK_INT_FULL >= Build.VERSION_CODES_FULL.BAKLAVA_1`."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "android.os.Build.VERSION.SDK_INT_FULL >= android.os.Build.VERSION_CODES_FULL.BAKLAVA_1"
            imports = {}
        .end subannotation
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/04T;->A00()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v0, 0x36ee81

    .line 11
    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
