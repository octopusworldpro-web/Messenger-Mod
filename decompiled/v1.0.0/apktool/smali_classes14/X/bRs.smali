.class public final synthetic LX/bRs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 3

    const-class v0, LX/a8w;

    const-class v2, LX/h1n;

    invoke-virtual {p1, v0}, LX/3Ei;->A04(Ljava/lang/Class;)LX/c6p;

    move-result-object v0

    new-instance v1, LX/a8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a8x;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/a8x;->A00:LX/c6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
