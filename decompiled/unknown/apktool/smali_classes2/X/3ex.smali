.class public abstract LX/3ex;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/Gfj;

    invoke-direct {v1, v0}, LX/Gfj;-><init>(I)V

    const v0, 0x4a1e1d61    # 2590552.2f

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3ex;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x1d907c1c

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3ex;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
