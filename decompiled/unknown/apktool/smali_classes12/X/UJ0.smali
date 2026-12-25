.class public final LX/UJ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/B5Q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc184

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UJ0;->A00:LX/13Y;

    const/16 v0, 0x31

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/Skk;

    invoke-direct {v2, p0, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    new-instance v1, LX/B5Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B5Q;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/B5Q;->A03:LX/j4H;

    iput-object v0, v1, LX/B5Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/B5Q;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UJ0;->A01:LX/B5Q;

    return-void
.end method
