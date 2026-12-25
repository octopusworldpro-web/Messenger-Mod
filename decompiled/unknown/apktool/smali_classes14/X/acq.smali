.class public final LX/acq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/acq;


# instance fields
.field public A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:LX/30C;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/acq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/acq;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iput-object v2, v1, LX/acq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/acq;->A03:LX/30C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/acq;->A04:LX/acq;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/acq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/acq;

    iget-object v1, p0, LX/acq;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/acq;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-object v0, p1, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/acq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/acq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/acq;->A03:LX/30C;

    iget-object v0, p1, LX/acq;->A03:LX/30C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/acq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "SCANNED"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    const/4 v0, 0x0

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/acq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/acq;->A03:LX/30C;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "FAILED"

    goto :goto_0

    :pswitch_1
    const-string v0, "NOT_SCANNED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
