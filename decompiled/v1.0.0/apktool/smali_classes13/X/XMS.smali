.class public final LX/XMS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wa;[Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XMS;->A00:LX/1Wa;

    iput-object p2, p0, LX/XMS;->A01:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/XMS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XMS;->A01:[Ljava/lang/Object;

    check-cast p1, LX/XMS;

    iget-object v0, p1, LX/XMS;->A01:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/XMS;->A01:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
