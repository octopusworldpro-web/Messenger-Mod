.class public abstract LX/3ey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x27

    new-instance v1, LX/Gfj;

    invoke-direct {v1, v0}, LX/Gfj;-><init>(I)V

    const v0, -0x549b264d

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3ey;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x429f9322

    const/16 v0, 0x26

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3ey;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
