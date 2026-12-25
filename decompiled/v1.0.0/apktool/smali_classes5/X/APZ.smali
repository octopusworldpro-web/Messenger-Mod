.class public final LX/APZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# static fields
.field public static final A03:LX/Dqv;


# instance fields
.field public final A00:LX/9jr;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5mi;->A00:LX/5mi;

    sput-object v0, LX/APZ;->A03:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v1, p0, LX/APZ;->A00:LX/9jr;

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/APZ;->A02:Z

    .line 268435464
    .line 268435465
    iput-boolean v0, p0, LX/APZ;->A01:Z

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/9jr;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/APZ;->A00:LX/9jr;

    iput-boolean p2, p0, LX/APZ;->A02:Z

    iput-boolean p3, p0, LX/APZ;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/APZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/APZ;

    iget-object v1, p0, LX/APZ;->A00:LX/9jr;

    iget-object v0, p1, LX/APZ;->A00:LX/9jr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/APZ;->A02:Z

    iget-boolean v0, p1, LX/APZ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/APZ;->A01:Z

    iget-boolean v0, p1, LX/APZ;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/APZ;->A00:LX/9jr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/APZ;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/APZ;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
