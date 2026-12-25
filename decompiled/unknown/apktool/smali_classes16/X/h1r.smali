.class public abstract LX/h1r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x68

    new-instance v1, LX/Gfj;

    invoke-direct {v1, v0}, LX/Gfj;-><init>(I)V

    const v0, 0x72e07eee

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h1r;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x53657d6c

    const/16 v1, 0x19

    new-instance v0, LX/GfX;

    invoke-direct {v0, v1}, LX/GfX;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h1r;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
