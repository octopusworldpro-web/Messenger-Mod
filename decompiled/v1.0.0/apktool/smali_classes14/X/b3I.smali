.class public final LX/b3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7L;


# static fields
.field public static final A00:LX/b3I;

.field public static final A01:LX/b3G;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/b3I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b3I;->A00:LX/b3I;

    const/4 v0, 0x0

    new-instance v5, LX/Vmn;

    invoke-direct {v5, v0}, LX/Vmn;-><init>(I)V

    const/4 v0, 0x1

    new-instance v4, LX/Vmn;

    invoke-direct {v4, v0}, LX/Vmn;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    new-instance v1, LX/b3G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/b3G;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/b3G;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/b3G;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/b3G;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/b3G;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/b3I;->A01:LX/b3G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAd(LX/0q2;)LX/c2K;
    .locals 1

    sget-object v0, LX/b3I;->A01:LX/b3G;

    invoke-virtual {v0, p1}, LX/b3G;->AAd(LX/0q2;)LX/c2K;

    move-result-object v0

    return-object v0
.end method

.method public AlN(LX/0xD;)LX/c2J;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/b3I;->A01:LX/b3G;

    invoke-virtual {v0, p1}, LX/b3G;->AlN(LX/0xD;)LX/c2J;

    move-result-object v0

    return-object v0
.end method
