.class public abstract LX/EfT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/1RX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/G6t;

    invoke-direct {v1}, LX/G6t;-><init>()V

    const v0, -0x5da563b0

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EfT;->A01:LX/1RX;

    const/4 v0, 0x0

    new-instance v1, LX/G64;

    invoke-direct {v1, v0}, LX/G64;-><init>(I)V

    const v0, -0x56bfabc5

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EfT;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
