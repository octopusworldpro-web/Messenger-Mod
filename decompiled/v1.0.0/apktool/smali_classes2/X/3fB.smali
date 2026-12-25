.class public abstract LX/3fB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/GfY;

    invoke-direct {v1, v0}, LX/GfY;-><init>(I)V

    const v0, -0x638946ec

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fB;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x2d5122e3

    const/16 v0, 0x69

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fB;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x566a375

    const/16 v0, 0x6a

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fB;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
