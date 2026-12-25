.class public final LX/Bkq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/Bkq;


# instance fields
.field public final A00:I

.field public final A01:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bkr;

    invoke-direct {v0}, LX/Bkr;-><init>()V

    invoke-virtual {v0}, LX/Bkr;->A01()LX/Bkq;

    move-result-object v0

    sput-object v0, LX/Bkq;->A02:LX/Bkq;

    return-void
.end method

.method public constructor <init>(LX/1tz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bkq;->A01:LX/1tz;

    iput p2, p0, LX/Bkq;->A00:I

    return-void
.end method

.method public static final A00(LX/Bkq;)LX/Bkr;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bkq;->A01:LX/1tz;

    iget-object v0, v0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/2VA;

    invoke-direct {v2, v0}, LX/2VA;-><init>(Ljava/util/Map;)V

    iget v1, p0, LX/Bkq;->A00:I

    new-instance v0, LX/Bkr;

    invoke-direct {v0, v2, v1}, LX/Bkr;-><init>(LX/2VA;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/DrN;
    .locals 2

    iget-object v0, p0, LX/Bkq;->A01:LX/1tz;

    iget-object v1, v0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/1tz;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrN;

    return-object v0

    :cond_0
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Bkq;->A01:LX/1tz;

    iget-object v1, v0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    check-cast p2, Ljava/lang/String;

    return-object p2
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/Bkq;->A01:LX/1tz;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, LX/Bkq;->A00:I

    check-cast p1, LX/Bkq;

    iget v0, p1, LX/Bkq;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/Bkq;->A00:I

    return v0
.end method
