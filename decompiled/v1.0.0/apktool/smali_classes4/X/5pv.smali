.class public final LX/5pv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/5pv;


# instance fields
.field public final A00:LX/B6p;

.field public final A01:LX/5pf;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v1, LX/5pf;->A04:LX/5pf;

    new-instance v0, LX/5pv;

    invoke-direct {v0, v3, v1, v2}, LX/5pv;-><init>(LX/B6p;LX/5pf;Ljava/util/Map;)V

    sput-object v0, LX/5pv;->A03:LX/5pv;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/faw;->A00:LX/faw;

    .line 268435458
    .line 268435459
    sget-object v0, LX/5pf;->A04:LX/5pf;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v0, v1}, LX/5pv;-><init>(LX/B6p;LX/5pf;Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/B6p;LX/5pf;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5pv;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/5pv;->A01:LX/5pf;

    iput-object p1, p0, LX/5pv;->A00:LX/B6p;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5pv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5pv;

    iget-object v1, p0, LX/5pv;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/5pv;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5pv;->A01:LX/5pf;

    iget-object v0, p1, LX/5pv;->A01:LX/5pf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5pv;->A00:LX/B6p;

    iget-object v0, p1, LX/5pv;->A00:LX/B6p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/5pv;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/5pv;->A01:LX/5pf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5pv;->A00:LX/B6p;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
