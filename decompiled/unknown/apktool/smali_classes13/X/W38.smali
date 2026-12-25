.class public final LX/W38;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Vmz;

.field public final A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W38;->A01:LX/Vmz;

    iput-object p1, p0, LX/W38;->A00:LX/8P1;

    iput-object p3, p0, LX/W38;->A02:LX/c4N;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/W38;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W38;

    iget-object v1, p1, LX/W38;->A02:LX/c4N;

    iget-object v0, p0, LX/W38;->A02:LX/c4N;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/W38;->A02:LX/c4N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
