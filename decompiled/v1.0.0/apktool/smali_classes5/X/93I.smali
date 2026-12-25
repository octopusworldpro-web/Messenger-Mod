.class public final LX/93I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/93I;->A03:Ljava/lang/Long;

    iput-boolean p7, p0, LX/93I;->A06:Z

    iput-boolean p8, p0, LX/93I;->A07:Z

    iput-object p2, p0, LX/93I;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/93I;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/93I;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/93I;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/93I;->A08:Z

    iput-object p5, p0, LX/93I;->A04:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/93I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/93I;

    iget-object v1, p0, LX/93I;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/93I;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/93I;->A06:Z

    iget-boolean v0, p1, LX/93I;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/93I;->A07:Z

    iget-boolean v0, p1, LX/93I;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93I;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/93I;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93I;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/93I;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93I;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/93I;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93I;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/93I;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/93I;->A08:Z

    iget-boolean v0, p1, LX/93I;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93I;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/93I;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/93I;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/93I;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/93I;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/93I;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/93I;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/93I;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/93I;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/93I;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/93I;->A04:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
