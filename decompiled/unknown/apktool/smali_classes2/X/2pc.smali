.class public final LX/2pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Nq;


# static fields
.field public static final A03:LX/2Ri;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/2pc;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/2pc;->A03:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/2pc;-><init>(ZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    throw v0
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2pc;->A01:Z

    iput-boolean p2, p0, LX/2pc;->A00:Z

    iput-boolean p3, p0, LX/2pc;->A02:Z

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-string v0, "Invalid metadata if nothing was muted."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2pc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2pc;

    iget-boolean v1, p0, LX/2pc;->A01:Z

    iget-boolean v0, p1, LX/2pc;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2pc;->A00:Z

    iget-boolean v0, p1, LX/2pc;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2pc;->A02:Z

    iget-boolean v0, p1, LX/2pc;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/2pc;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/2pc;->A00:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/2pc;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    return v2
.end method
