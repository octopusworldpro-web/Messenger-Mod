.class public abstract LX/3f8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/Gfj;

    invoke-direct {v1, v0}, LX/Gfj;-><init>(I)V

    const v0, -0x4d5eb7ab

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3f8;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x11fb3f71

    const/16 v0, 0xd

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3f8;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x17caaa14

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3f8;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
