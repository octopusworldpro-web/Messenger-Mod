.class public final LX/Oj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PQv;


# instance fields
.field public final A00:LX/PQw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Oj6;-><init>(LX/PQw;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/PQw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oj6;->A00:LX/PQw;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oj6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oj6;

    iget-object v1, p0, LX/Oj6;->A00:LX/PQw;

    iget-object v0, p1, LX/Oj6;->A00:LX/PQw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Oj6;->A00:LX/PQw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
