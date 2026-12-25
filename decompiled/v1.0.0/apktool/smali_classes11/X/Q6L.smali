.class public final LX/Q6L;
.super LX/eNg;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Q6L;->$t:I

    iput-object p1, p0, LX/Q6L;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Q6L;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVj(D)V
    .locals 5

    iget v0, p0, LX/Q6L;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q6L;->A01:Ljava/lang/Object;

    check-cast v0, LX/AbL;

    invoke-static {v0}, LX/AbL;->A01(LX/AbL;)LX/R6A;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/Q6L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v1

    iget-object v2, v0, LX/R6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/Q6L;->A01:Ljava/lang/Object;

    check-cast v0, LX/AVH;

    iget-object v1, v0, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28368

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6A;

    goto :goto_0
.end method
