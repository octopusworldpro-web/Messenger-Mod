.class public final LX/A8F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/A8D;

.field public final A01:LX/A8E;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/A8D;LX/A8E;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8F;->A00:LX/A8D;

    iput-boolean p5, p0, LX/A8F;->A07:Z

    iput-object p3, p0, LX/A8F;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/A8F;->A04:Z

    iput-boolean p7, p0, LX/A8F;->A05:Z

    iput-object p2, p0, LX/A8F;->A01:LX/A8E;

    iput-object p4, p0, LX/A8F;->A03:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/A8F;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/A8F;

    iget-object v1, p0, LX/A8F;->A00:LX/A8D;

    iget-object v0, p1, LX/A8F;->A00:LX/A8D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/A8F;->A00:LX/A8D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
