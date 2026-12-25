.class public final LX/J7t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v0, v1, v1}, LX/J7t;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/J7t;->A00:Z

    iput-boolean p4, p0, LX/J7t;->A01:Z

    iput-object p1, p0, LX/J7t;->A03:Ljava/util/List;

    iput-object p2, p0, LX/J7t;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J7t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J7t;

    iget-boolean v1, p0, LX/J7t;->A00:Z

    iget-boolean v0, p1, LX/J7t;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J7t;->A01:Z

    iget-boolean v0, p1, LX/J7t;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J7t;->A03:Ljava/util/List;

    iget-object v0, p1, LX/J7t;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J7t;->A02:Ljava/util/List;

    iget-object v0, p1, LX/J7t;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/J7t;->A00:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/J7t;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/J7t;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/J7t;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
