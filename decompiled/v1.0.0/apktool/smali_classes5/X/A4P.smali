.class public final LX/A4P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/A4P;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/A4P;

    invoke-direct {v0, v2, v1}, LX/A4P;-><init>(ZZ)V

    sput-object v0, LX/A4P;->A02:LX/A4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/A4P;-><init>(ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/A4P;->A01:Z

    iput-boolean p2, p0, LX/A4P;->A00:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/A4P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/A4P;

    iget-boolean v1, p0, LX/A4P;->A01:Z

    iget-boolean v0, p1, LX/A4P;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/A4P;->A00:Z

    iget-boolean v0, p1, LX/A4P;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/A4P;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/A4P;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
