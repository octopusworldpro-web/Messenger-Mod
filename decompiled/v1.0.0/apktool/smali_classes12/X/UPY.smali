.class public final LX/UPY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/analytics/HatchScreen;

.field public final A01:LX/EHg;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UPY;->A01:LX/EHg;

    iput-object p1, p0, LX/UPY;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPY;

    iget-object v1, p0, LX/UPY;->A01:LX/EHg;

    iget-object v0, p1, LX/UPY;->A01:LX/EHg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UPY;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p1, LX/UPY;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UPY;->A01:LX/EHg;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UPY;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
