.class public final LX/AAh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/AAh;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/AAi;

    invoke-direct {v1}, LX/AAi;-><init>()V

    new-instance v0, LX/AAh;

    invoke-direct {v0, v1}, LX/AAh;-><init>(LX/AAi;)V

    sput-object v0, LX/AAh;->A07:LX/AAh;

    return-void
.end method

.method public constructor <init>(LX/AAi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/AAi;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/AAi;->A02:Ljava/lang/Double;

    iput-object v0, p0, LX/AAh;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/AAi;->A01:Ljava/lang/Double;

    iput-object v0, p0, LX/AAh;->A01:Ljava/lang/Double;

    iget-boolean v0, p1, LX/AAi;->A05:Z

    iput-boolean v0, p0, LX/AAh;->A05:Z

    iget-boolean v0, p1, LX/AAi;->A03:Z

    iput-boolean v0, p0, LX/AAh;->A03:Z

    iget-boolean v0, p1, LX/AAi;->A04:Z

    iput-boolean v0, p0, LX/AAh;->A04:Z

    iget-boolean v0, p1, LX/AAi;->A06:Z

    iput-boolean v0, p0, LX/AAh;->A06:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/AAh;->A02:Ljava/lang/Double;

    iput-object v0, p0, LX/AAh;->A01:Ljava/lang/Double;

    iput-boolean p4, p0, LX/AAh;->A05:Z

    iput-boolean p2, p0, LX/AAh;->A03:Z

    iput-boolean p3, p0, LX/AAh;->A04:Z

    iput-boolean p5, p0, LX/AAh;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/AAh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AAh;

    iget-object v1, p0, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AAh;->A03:Z

    iget-boolean v0, p1, LX/AAh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AAh;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/AAh;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AAh;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/AAh;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AAh;->A05:Z

    iget-boolean v0, p1, LX/AAh;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AAh;->A04:Z

    iget-boolean v0, p1, LX/AAh;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AAh;->A06:Z

    iget-boolean v0, p1, LX/AAh;->A06:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 8

    iget-object v1, p0, LX/AAh;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p0, LX/AAh;->A02:Ljava/lang/Double;

    iget-object v3, p0, LX/AAh;->A01:Ljava/lang/Double;

    iget-boolean v0, p0, LX/AAh;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/AAh;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/AAh;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, LX/AAh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
