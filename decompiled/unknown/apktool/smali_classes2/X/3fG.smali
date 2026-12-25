.class public abstract LX/3fG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    new-instance v1, LX/Gfj;

    invoke-direct {v1, v0}, LX/Gfj;-><init>(I)V

    const v0, 0x6126f625

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fG;->A02:Lkotlin/jvm/functions/Function3;

    const v1, 0xbb17a6a

    const/16 v0, 0x31

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fG;->A03:Lkotlin/jvm/functions/Function3;

    const v1, 0x9af7776

    const/16 v0, 0x2f

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fG;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x6a593bba

    const/16 v0, 0x2e

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fG;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
