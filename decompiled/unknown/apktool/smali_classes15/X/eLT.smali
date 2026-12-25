.class public final LX/eLT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public final A00:LX/fQK;


# direct methods
.method public constructor <init>(LX/fQK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eLT;->A00:LX/fQK;

    return-void
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eLT;->A00:LX/fQK;

    new-instance v1, LX/lXd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lXd;->A00:LX/Auy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fQK;->EKx(LX/Auy;)V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/AD7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, LX/AD7;->A00:J

    iput-wide v0, v3, LX/AD7;->A00:J

    iget-object v2, p0, LX/eLT;->A00:LX/fQK;

    new-instance v1, LX/lXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lXc;->A00:LX/fT6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v2

    iget-wide v0, v3, LX/AD7;->A00:J

    iput-wide v0, p2, LX/AD7;->A00:J

    return v2
.end method

.method public GDi(JJ)V
    .locals 1

    iget-object v0, p0, LX/eLT;->A00:LX/fQK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fQK;->GDi(JJ)V

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eLT;->A00:LX/fQK;

    new-instance v1, LX/lXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lXc;->A00:LX/fT6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fQK;->Gd1(LX/fT6;)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eLT;->A00:LX/fQK;

    invoke-interface {v0}, LX/fQK;->release()V

    return-void
.end method
