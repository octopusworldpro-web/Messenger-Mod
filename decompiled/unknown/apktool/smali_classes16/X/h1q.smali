.class public abstract LX/h1q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x39

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, -0x3ec91ddb

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h1q;->A00:LX/j4H;

    const v2, 0x4e5fd324    # 9.387891E8f

    const/16 v1, 0x15

    new-instance v0, LX/GfX;

    invoke-direct {v0, v1}, LX/GfX;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h1q;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
