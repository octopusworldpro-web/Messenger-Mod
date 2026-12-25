.class public final LX/2lg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:I

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2lg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/2lg;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/2lg;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/2lg;->A05:Z

    iput-boolean p6, p0, LX/2lg;->A07:Z

    iput-boolean p7, p0, LX/2lg;->A03:Z

    iput p4, p0, LX/2lg;->A06:I

    iput-boolean p8, p0, LX/2lg;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/2lg;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/2lg;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/2lg;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/2lg;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/2lg;->A04:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/2lg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    iget v0, p0, LX/2lg;->A06:I

    if-lez v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
