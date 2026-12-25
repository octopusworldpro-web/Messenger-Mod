.class public final LX/Bk9;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# static fields
.field public static final A03:LX/Bk9;

.field public static final A04:LX/Bk9;

.field public static final A05:LX/Bk9;

.field public static final A06:LX/Bk9;

.field public static final A07:LX/Bk9;

.field public static final A08:LX/Bk9;

.field public static final A09:LX/Bk9;

.field public static final A0A:LX/Bk9;

.field public static final A0B:LX/Bk9;


# instance fields
.field public final A00:J

.field public final A01:LX/BiW;

.field public final A02:LX/BkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/BiW;->A0E:LX/BiW;

    sget-object v4, LX/BkA;->A0I:LX/BkA;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v4}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A06:LX/Bk9;

    sget-object v3, LX/BkA;->A0H:LX/BkA;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v3}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A07:LX/Bk9;

    sget-object v2, LX/BkA;->A0G:LX/BkA;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v2}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A0A:LX/Bk9;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v4}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A03:LX/Bk9;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v2}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A04:LX/Bk9;

    sget-object v1, LX/BiW;->A0F:LX/BiW;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v4}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A08:LX/Bk9;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v3}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A09:LX/Bk9;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v2}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A05:LX/Bk9;

    new-instance v0, LX/Bk9;

    invoke-direct {v0, v1, v2}, LX/Bk9;-><init>(LX/BiW;LX/BkA;)V

    sput-object v0, LX/Bk9;->A0B:LX/Bk9;

    return-void
.end method

.method public constructor <init>(LX/BiW;LX/BkA;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bk9;->A01:LX/BiW;

    iput-object p2, p0, LX/Bk9;->A02:LX/BkA;

    const-class v0, LX/Bk9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    int-to-long v0, v0

    iput-wide v0, p0, LX/Bk9;->A00:J

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget-wide v0, p0, LX/Bk9;->A00:J

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    iget-object v0, p0, LX/Bk9;->A01:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Bk9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bk9;->A02:LX/BkA;

    check-cast p1, LX/Bk9;

    iget-object v0, p1, LX/Bk9;->A02:LX/BkA;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Bk9;->A01:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/Bk9;->A00:J

    invoke-interface {p1}, LX/Ds6;->CGl()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/Bk9;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v2, "mId"

    iget-wide v0, p0, LX/Bk9;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mRowType"

    iget-object v0, p0, LX/Bk9;->A01:LX/BiW;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mRowViewType"

    iget-object v0, p0, LX/Bk9;->A02:LX/BkA;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
