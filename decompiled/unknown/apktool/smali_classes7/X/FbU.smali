.class public final LX/FbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlC;


# static fields
.field public static final A00:LX/FbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FbU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FbU;->A00:LX/FbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;
    .locals 3

    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/Dzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Dzk;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean v1, v0, LX/Dzk;->A02:Z

    iput-object v2, v0, LX/Dzk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public Ema(LX/ipr;)LX/ipr;
    .locals 4

    sget-object v3, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/Dzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Dzk;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean v1, v0, LX/Dzk;->A02:Z

    iput-object v2, v0, LX/Dzk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
