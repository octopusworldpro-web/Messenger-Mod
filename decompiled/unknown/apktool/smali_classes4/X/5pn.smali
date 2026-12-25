.class public final LX/5pn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/bpm;
.end annotation


# static fields
.field public static final A01:LX/5pn;

.field public static final A02:LX/5pn;

.field public static final A03:LX/5pn;

.field public static final A04:LX/5pn;

.field public static final Companion:Lkotlinx/datetime/Instant$Companion;


# instance fields
.field public final A00:Ljava/time/Instant;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/datetime/Instant$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5pn;->Companion:Lkotlinx/datetime/Instant$Companion;

    const-wide v2, -0x2ed378be301L

    const-wide/32 v0, 0x3b9ac9ff

    invoke-static {v2, v3, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5pn;

    invoke-direct {v0, v1}, LX/5pn;-><init>(Ljava/time/Instant;)V

    sput-object v0, LX/5pn;->A04:LX/5pn;

    const-wide v2, 0x2d044a2eb00L

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5pn;

    invoke-direct {v0, v1}, LX/5pn;-><init>(Ljava/time/Instant;)V

    sput-object v0, LX/5pn;->A03:LX/5pn;

    sget-object v1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/5pn;

    invoke-direct {v0, v1}, LX/5pn;-><init>(Ljava/time/Instant;)V

    sput-object v0, LX/5pn;->A02:LX/5pn;

    sget-object v1, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/5pn;

    invoke-direct {v0, v1}, LX/5pn;-><init>(Ljava/time/Instant;)V

    sput-object v0, LX/5pn;->A01:LX/5pn;

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5pn;->A00:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/5pn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5pn;->A00:Ljava/time/Instant;

    iget-object v0, p1, LX/5pn;->A00:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/5pn;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5pn;->A00:Ljava/time/Instant;

    check-cast p1, LX/5pn;

    iget-object v0, p1, LX/5pn;->A00:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5pn;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5pn;->A00:Ljava/time/Instant;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
