.class public final LX/BiV;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public final A00:I

.field public final A01:LX/BiW;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, -0x1

    .line 536870916
    iput v0, p0, LX/BiV;->A00:I

    .line 536870917
    .line 536870918
    sget-object v0, LX/BiW;->A0D:LX/BiW;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/BiV;->A01:LX/BiW;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/BiV;->A00:I

    .line 268435460
    .line 268435461
    sget-object v0, LX/BiW;->A0D:LX/BiW;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/BiV;->A01:LX/BiW;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/BiV;->A00:I

    sget-object v0, LX/BiW;->A0N:LX/BiW;

    iput-object v0, p0, LX/BiV;->A01:LX/BiW;

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    iget-object v0, p0, LX/BiV;->A01:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BiV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/BiV;

    iget v1, p0, LX/BiV;->A00:I

    iget v0, p1, LX/BiV;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/BiV;->A01:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RowSpacerItem"

    return-object v0
.end method
