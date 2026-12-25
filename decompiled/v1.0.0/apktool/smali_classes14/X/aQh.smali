.class public abstract LX/aQh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aCA;

.field public static final A01:LX/aCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {v0}, LX/arZ;->A00(Lkotlin/jvm/functions/Function1;)LX/c0P;

    move-result-object v0

    sput-object v0, LX/aQh;->A00:LX/aCA;

    const/16 v1, 0x1e

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v0}, LX/arZ;->A00(Lkotlin/jvm/functions/Function1;)LX/c0P;

    move-result-object v0

    sput-object v0, LX/aQh;->A01:LX/aCA;

    return-void
.end method
