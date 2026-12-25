.class public abstract LX/EgL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x34

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, 0x375f09a5

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgL;->A00:LX/j4H;

    const v1, 0x681746f5

    const/16 v0, 0x49

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgL;->A03:Lkotlin/jvm/functions/Function3;

    const v1, 0x436597b4

    const/16 v0, 0x48

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgL;->A02:Lkotlin/jvm/functions/Function3;

    const v0, -0x7395a15

    const/16 v1, 0x10

    invoke-static {v1, v0}, LX/GfX;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgL;->A01:Lkotlin/jvm/functions/Function3;

    const v0, 0x6c3b4638

    invoke-static {v1, v0}, LX/GfW;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgL;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
