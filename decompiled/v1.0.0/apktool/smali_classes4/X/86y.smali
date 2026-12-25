.class public final LX/86y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/87a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/86y;->A00:LX/87a;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 2

    iget-object v0, p0, LX/86y;->A00:LX/87a;

    iget-object v0, v0, LX/87a;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7m9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/DhH;

    invoke-direct {v0, v1}, LX/DhH;-><init>(LX/7n8;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/5z1;

    invoke-direct {v0, v1}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnDeleteThreadDeltaApplicator"

    return-object v0
.end method
