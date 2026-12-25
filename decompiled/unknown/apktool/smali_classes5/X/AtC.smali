.class public LX/AtC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/AtC;

.field public static final A02:LX/AtC;

.field public static final A03:LX/AtC;

.field public static final A04:LX/AtC;

.field public static final A05:LX/AtC;

.field public static final A06:LX/AtC;

.field public static final A07:LX/0T4;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/AdH;->A07:LX/AdH;

    const-wide/16 v1, -0x1

    new-instance v0, LX/chz;

    invoke-direct {v0, v3, v1, v2}, LX/chz;-><init>(LX/AdH;J)V

    sput-object v0, LX/AtC;->A04:LX/AtC;

    sget-object v3, LX/AdH;->A0L:LX/AdH;

    const-wide/16 v1, -0x3

    new-instance v0, LX/chz;

    invoke-direct {v0, v3, v1, v2}, LX/chz;-><init>(LX/AdH;J)V

    sput-object v0, LX/AtC;->A05:LX/AtC;

    sget-object v3, LX/AdH;->A0A:LX/AdH;

    const-wide/16 v1, -0x2

    new-instance v0, LX/chz;

    invoke-direct {v0, v3, v1, v2}, LX/chz;-><init>(LX/AdH;J)V

    sput-object v0, LX/AtC;->A03:LX/AtC;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x48

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/AtC;->A07:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/AtC;

    invoke-direct {v0, v1}, LX/AtC;-><init>(I)V

    sput-object v0, LX/AtC;->A06:LX/AtC;

    const/4 v1, 0x4

    new-instance v0, LX/AtC;

    invoke-direct {v0, v1}, LX/AtC;-><init>(I)V

    sput-object v0, LX/AtC;->A01:LX/AtC;

    const/4 v1, 0x5

    new-instance v0, LX/AtC;

    invoke-direct {v0, v1}, LX/AtC;-><init>(I)V

    sput-object v0, LX/AtC;->A02:LX/AtC;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/AtC;->A00:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    const-wide/16 v1, -0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    const-wide/16 v1, -0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/AtC;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A02()J
    .locals 2

    instance-of v0, p0, LX/AxA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/AxA;

    iget-object v0, v0, LX/AxA;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/Ax9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Ax9;

    iget-object v0, v0, LX/Ax9;->A00:LX/RIo;

    iget-wide v0, v0, LX/RIo;->A02:J

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A03()Lcom/facebook/messaging/montage/model/art/EffectItem;
    .locals 1

    instance-of v0, p0, LX/AxA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/AxA;

    iget-object v0, v0, LX/AxA;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()LX/RIo;
    .locals 1

    instance-of v0, p0, LX/Ax9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Ax9;

    iget-object v0, v0, LX/Ax9;->A00:LX/RIo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/AtC;

    if-eqz v0, :cond_1

    check-cast p1, LX/AtC;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, LX/AtC;->A00:I

    iget v0, p0, LX/AtC;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/AtC;->A00:I

    return v0
.end method
