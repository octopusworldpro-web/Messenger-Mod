.class public abstract LX/3f9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/Gdi;

    invoke-direct {v1, v0}, LX/Gdi;-><init>(I)V

    const v0, 0x423f97b

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3f9;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x5e115180

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/GfW;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3f9;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x4acfbcac    # 6807126.0f

    const/4 v1, 0x0

    new-instance v0, LX/Gdi;

    invoke-direct {v0, v1}, LX/Gdi;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3f9;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
