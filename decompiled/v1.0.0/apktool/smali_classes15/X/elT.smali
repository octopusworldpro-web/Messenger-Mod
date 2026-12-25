.class public final LX/elT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/elT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/elT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/elT;->A00:LX/elT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v4

    const/16 v0, 0x4476

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/2SL;

    new-instance v1, LX/eQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eQr;->A00:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    throw v0
.end method
