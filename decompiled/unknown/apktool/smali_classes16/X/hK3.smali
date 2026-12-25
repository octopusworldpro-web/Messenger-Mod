.class public abstract LX/hK3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    sput-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/ipr;LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;
    .locals 3

    new-instance v2, LX/fnh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/ggQ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/ho8;

    invoke-direct {v1, v2}, LX/ho8;-><init>(LX/fnh;)V

    iput-object v1, v2, LX/fnh;->A00:LX/ho8;

    invoke-static {p0, v2}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
