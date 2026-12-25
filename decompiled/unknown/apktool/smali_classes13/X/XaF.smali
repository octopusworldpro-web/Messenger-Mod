.class public final LX/XaF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public final A03:LX/X0k;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    const-wide/16 v5, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/XaF;-><init>(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XaF;->A03:LX/X0k;

    iput-wide p5, p0, LX/XaF;->A01:J

    iput-object p3, p0, LX/XaF;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput p4, p0, LX/XaF;->A00:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;
    .locals 1

    new-instance v0, LX/XaF;

    invoke-direct/range {v0 .. v6}, LX/XaF;-><init>(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XaF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XaF;

    iget-object v1, p0, LX/XaF;->A03:LX/X0k;

    iget-object v0, p1, LX/XaF;->A03:LX/X0k;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/XaF;->A01:J

    iget-wide v1, p1, LX/XaF;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XaF;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/XaF;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v0, p1, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XaF;->A00:I

    iget v0, p1, LX/XaF;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XaF;->A03:LX/X0k;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/XaF;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v2

    iget-object v1, p0, LX/XaF;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XaF;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v1}, LX/k1r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
