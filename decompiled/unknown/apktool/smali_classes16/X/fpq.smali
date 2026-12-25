.class public final LX/fpq;
.super LX/h5I;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/iKQ;

    invoke-direct {v3}, LX/iKQ;-><init>()V

    const/16 v0, 0x7c

    invoke-static {v3, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/iMX;

    invoke-direct {v1, v3, v0}, LX/iMX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6638b76f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/h5I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, p0, LX/fpq;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
