.class public final LX/8nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public final A00:LX/8ne;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/8ne;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8nm;->A00:LX/8ne;

    iput-object p2, p0, LX/8nm;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/8nm;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/8nm;->A00:LX/8ne;

    iget-object v1, v3, LX/8ne;->A01:LX/1pt;

    check-cast p1, LX/8nm;

    iget-object v2, p1, LX/8nm;->A00:LX/8ne;

    iget-object v0, v2, LX/8ne;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8nm;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/8nm;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/8ne;->A02:LX/234;

    iget-object v0, v2, LX/8ne;->A02:LX/234;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/8ne;->A03:LX/kzS;

    iget-object v0, v2, LX/8ne;->A03:LX/kzS;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/8ne;->A05:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/8ne;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/8ne;->A00:I

    iget v0, v2, LX/8ne;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v3, p0, LX/8nm;->A00:LX/8ne;

    iget-object v1, v3, LX/8ne;->A01:LX/1pt;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/8nm;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "OUTLINE"

    :goto_0
    invoke-static {v1, v2, v4}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, v3, LX/8ne;->A02:LX/234;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v3, LX/8ne;->A03:LX/kzS;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, v3, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v3, LX/8ne;->A05:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, v3, LX/8ne;->A00:I

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "FILLED"

    goto :goto_0
.end method
