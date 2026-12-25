.class public final LX/UyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# instance fields
.field public final A00:LX/Ti7;

.field public final A01:LX/Ti9;

.field public final A02:LX/BIr;

.field public final A03:LX/BIr;

.field public final A04:LX/A1k;


# direct methods
.method public constructor <init>(LX/UYe;LX/UO6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BIr;Ljava/lang/String;ZZZ)V
    .locals 3

    invoke-static {p3, p2, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/UyJ;->A02:LX/BIr;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/A1k;

    invoke-direct {v0, v1}, LX/A1k;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/UyJ;->A04:LX/A1k;

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    new-instance v2, LX/Ti7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/Ti7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v2, LX/Ti7;->A00:LX/UO6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/UyJ;->A00:LX/Ti7;

    if-eqz p1, :cond_1

    new-instance v2, LX/Ti9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/Ti9;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/Ti9;->A00:LX/UYe;

    iput-boolean p7, v2, LX/Ti9;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, p0, LX/UyJ;->A01:LX/Ti9;

    if-eqz p8, :cond_0

    new-instance v0, LX/Ti4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/UyJ;->A03:LX/BIr;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/UyJ;->A04:LX/A1k;

    iget-object v3, p0, LX/UyJ;->A02:LX/BIr;

    iget-object v2, p0, LX/UyJ;->A00:LX/Ti7;

    iget-object v1, p0, LX/UyJ;->A01:LX/Ti9;

    iget-object v0, p0, LX/UyJ;->A03:LX/BIr;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/BIr;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
