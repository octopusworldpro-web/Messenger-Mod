.class public final LX/ajC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/c8V;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    const-class v0, LX/Yvl;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    new-instance v1, LX/bBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBn;->A00:LX/Pkr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/ajC;->A00:I

    iput-object v1, p0, LX/ajC;->A01:LX/c8V;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/c8V;)V
    .locals 1

    .line 268435456
    const v0, 0x7f2001bf

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput v0, p0, LX/ajC;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/ajC;->A01:LX/c8V;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method
