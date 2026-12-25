.class public abstract LX/3ez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/GfY;

    invoke-direct {v1, v0}, LX/GfY;-><init>(I)V

    const v0, 0x6abfe059

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3ez;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x1c34fe36

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/GfY;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3ez;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
