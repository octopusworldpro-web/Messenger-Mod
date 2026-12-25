.class public abstract LX/3fH;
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

    const/16 v0, 0x3c

    new-instance v1, LX/Gfj;

    invoke-direct {v1, v0}, LX/Gfj;-><init>(I)V

    const v0, 0x54f7fb60

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fH;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x61996388

    const/16 v0, 0x3a

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fH;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x17e03362

    const/16 v0, 0x3d

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fH;->A03:Lkotlin/jvm/functions/Function3;

    const v1, -0x29cde8a5

    const/16 v0, 0x3b

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/3fH;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
