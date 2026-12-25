.class public final LX/UZ1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UZ1;


# instance fields
.field public final A00:LX/Tpq;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Tpq;->A02:LX/Tpq;

    const/4 v1, 0x0

    new-instance v0, LX/UZ1;

    invoke-direct {v0, v2, v1}, LX/UZ1;-><init>(LX/Tpq;Z)V

    sput-object v0, LX/UZ1;->A02:LX/UZ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/Tpq;->A02:LX/Tpq;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/UZ1;-><init>(LX/Tpq;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/Tpq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UZ1;->A00:LX/Tpq;

    iput-boolean p2, p0, LX/UZ1;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/UZ1;
    .locals 3

    iget-boolean v0, p0, LX/UZ1;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UZ1;->A00:LX/Tpq;

    sget-object v0, LX/Tpq;->A02:LX/Tpq;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/Tpq;->A03:LX/Tpq;

    const/4 v1, 0x1

    new-instance v0, LX/UZ1;

    invoke-direct {v0, v2, v1}, LX/UZ1;-><init>(LX/Tpq;Z)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A01(Z)LX/UZ1;
    .locals 3

    iget-boolean v0, p0, LX/UZ1;->A01:Z

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/UZ1;->A00:LX/Tpq;

    sget-object v0, LX/Tpq;->A03:LX/Tpq;

    if-ne v2, v0, :cond_1

    new-instance v1, LX/UZ1;

    invoke-direct {v1, v2, p1}, LX/UZ1;-><init>(LX/Tpq;Z)V

    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/UZ1;

    invoke-direct {v1, v2, v0}, LX/UZ1;-><init>(LX/Tpq;Z)V

    return-object v1

    :cond_2
    sget-object v1, LX/UZ1;->A02:LX/UZ1;

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UZ1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UZ1;

    iget-object v1, p0, LX/UZ1;->A00:LX/Tpq;

    iget-object v0, p1, LX/UZ1;->A00:LX/Tpq;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UZ1;->A01:Z

    iget-boolean v0, p1, LX/UZ1;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UZ1;->A00:LX/Tpq;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/UZ1;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
