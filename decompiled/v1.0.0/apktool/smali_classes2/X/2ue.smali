.class public final LX/2ue;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0C:LX/2ue;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/2YK;

.field public final A08:LX/2YK;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2uf;

    invoke-direct {v1}, LX/2uf;-><init>()V

    new-instance v0, LX/2ue;

    invoke-direct {v0, v1}, LX/2ue;-><init>(LX/2uf;)V

    sput-object v0, LX/2ue;->A0C:LX/2ue;

    return-void
.end method

.method public constructor <init>(LX/2uf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/2uf;->A0B:LX/2YK;

    invoke-virtual {v2}, LX/2YK;->size()I

    move-result v1

    new-instance v0, LX/2YK;

    invoke-direct {v0, v1}, LX/2YK;-><init>(I)V

    invoke-virtual {v0, v2}, LX/2YK;->putAll(Ljava/util/Map;)V

    iput-object v0, p0, LX/2ue;->A08:LX/2YK;

    iget v0, p1, LX/2uf;->A00:I

    iput v0, p0, LX/2ue;->A00:I

    iget-object v0, p1, LX/2uf;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/2ue;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/2uf;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/2ue;->A09:Ljava/lang/Integer;

    iget v0, p1, LX/2uf;->A03:I

    iput v0, p0, LX/2ue;->A03:I

    iget v0, p1, LX/2uf;->A04:I

    iput v0, p0, LX/2ue;->A04:I

    iget v0, p1, LX/2uf;->A01:I

    iput v0, p0, LX/2ue;->A01:I

    iget-object v0, p1, LX/2uf;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/2ue;->A0B:Ljava/lang/String;

    iget v0, p1, LX/2uf;->A06:I

    iput v0, p0, LX/2ue;->A06:I

    iget v0, p1, LX/2uf;->A02:I

    iput v0, p0, LX/2ue;->A02:I

    iget v0, p1, LX/2uf;->A05:I

    iput v0, p0, LX/2ue;->A05:I

    iget-object v2, p1, LX/2uf;->A0A:LX/2YK;

    invoke-virtual {v2}, LX/2YK;->size()I

    move-result v1

    new-instance v0, LX/2YK;

    invoke-direct {v0, v1}, LX/2YK;-><init>(I)V

    invoke-virtual {v0, v2}, LX/2YK;->putAll(Ljava/util/Map;)V

    iput-object v0, p0, LX/2ue;->A07:LX/2YK;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/2ue;

    iget v1, p0, LX/2ue;->A00:I

    iget v0, p1, LX/2ue;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2ue;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/2ue;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2ue;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/2ue;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2ue;->A01:I

    iget v0, p1, LX/2ue;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2ue;->A06:I

    iget v0, p1, LX/2ue;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2ue;->A02:I

    iget v0, p1, LX/2ue;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2ue;->A05:I

    iget v0, p1, LX/2ue;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2ue;->A03:I

    iget v0, p1, LX/2ue;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2ue;->A04:I

    iget v0, p1, LX/2ue;->A04:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2ue;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/2ue;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2ue;->A08:LX/2YK;

    iget-object v0, p1, LX/2ue;->A08:LX/2YK;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2ue;->A07:LX/2YK;

    iget-object v0, p1, LX/2ue;->A07:LX/2YK;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    const/16 v2, 0x20f

    iget v1, p0, LX/2ue;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/2ue;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "TOP_RIGHT"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/2ue;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/3dP;->A00(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2ue;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2ue;->A06:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2ue;->A02:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2ue;->A05:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2ue;->A03:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2ue;->A04:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/2ue;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/2ue;->A08:LX/2YK;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/2ue;->A07:LX/2YK;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "BOTTOM_RIGHT"

    goto :goto_0
.end method
