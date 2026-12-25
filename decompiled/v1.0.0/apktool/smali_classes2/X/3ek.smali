.class public abstract LX/3ek;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/GfY;

    invoke-direct {v1, v0}, LX/GfY;-><init>(I)V

    const v0, -0x32d2d1e6    # -1.8159248E8f

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3ek;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
