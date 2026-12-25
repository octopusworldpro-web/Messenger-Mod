.class public final LX/AB7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/AB6;

.field public final A02:Ljava/lang/Object;

.field public final A03:[LX/AB4;

.field public final A04:[LX/AB5;


# direct methods
.method public constructor <init>(LX/AB6;Ljava/lang/Object;[LX/AB4;[LX/AB5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AB7;->A03:[LX/AB4;

    invoke-virtual {p4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AB5;

    iput-object v0, p0, LX/AB7;->A04:[LX/AB5;

    iput-object p1, p0, LX/AB7;->A01:LX/AB6;

    iput-object p2, p0, LX/AB7;->A02:Ljava/lang/Object;

    array-length v0, p3

    iput v0, p0, LX/AB7;->A00:I

    return-void
.end method


# virtual methods
.method public A00(I)Z
    .locals 1

    iget-object v0, p0, LX/AB7;->A03:[LX/AB4;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A01(LX/AB7;I)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AB7;->A03:[LX/AB4;

    aget-object v1, v0, p2

    iget-object v0, p1, LX/AB7;->A03:[LX/AB4;

    aget-object v0, v0, p2

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AB7;->A04:[LX/AB5;

    aget-object v1, v0, p2

    iget-object v0, p1, LX/AB7;->A04:[LX/AB5;

    aget-object v0, v0, p2

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
