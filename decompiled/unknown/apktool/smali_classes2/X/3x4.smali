.class public final LX/3x4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4M2;


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3x4;->A01:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/3x4;->A00:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public B1C()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/3x4;->A00:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3x4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3x4;

    iget-object v1, p0, LX/3x4;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/3x4;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3x4;->A00:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/3x4;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/3x4;->A01:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3x4;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/3x4;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
