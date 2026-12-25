.class public final LX/LoW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:LX/1pt;

.field public final A05:LX/L6q;

.field public final A06:LX/2LQ;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/Lc3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Lc3;->A06:LX/2LQ;

    iput-object v0, p0, LX/LoW;->A06:LX/2LQ;

    iget-object v0, p1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/LoW;->A03:Landroid/view/View$OnClickListener;

    iget v4, p1, LX/Lc3;->A00:I

    iput v4, p0, LX/LoW;->A00:I

    iget-object v0, p1, LX/Lc3;->A02:Landroid/net/Uri;

    iput-object v0, p0, LX/LoW;->A02:Landroid/net/Uri;

    iget-boolean v0, p1, LX/Lc3;->A09:Z

    iput-boolean v0, p0, LX/LoW;->A09:Z

    iget-boolean v0, p1, LX/Lc3;->A0A:Z

    iput-boolean v0, p0, LX/LoW;->A0A:Z

    iget-object v3, p1, LX/Lc3;->A04:LX/1pt;

    if-eqz v3, :cond_4

    iput-object v3, p0, LX/LoW;->A04:LX/1pt;

    iget-object v0, p1, LX/Lc3;->A07:Ljava/lang/Runnable;

    iput-object v0, p0, LX/LoW;->A07:Ljava/lang/Runnable;

    iget-boolean v0, p1, LX/Lc3;->A0B:Z

    iput-boolean v0, p0, LX/LoW;->A0B:Z

    iget v2, p1, LX/Lc3;->A01:I

    iput v2, p0, LX/LoW;->A01:I

    iget-object v0, p1, LX/Lc3;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/LoW;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Lc3;->A05:LX/L6q;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/LoW;->A05:LX/L6q;

    const-string v1, "Check failed."

    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    sget-object v0, LX/1pt;->A4C:LX/1pt;

    if-eq v3, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/Lc3;I)LX/LoW;
    .locals 1

    iput p1, p0, LX/Lc3;->A00:I

    new-instance v0, LX/LoW;

    invoke-direct {v0, p0}, LX/LoW;-><init>(LX/Lc3;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LoW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoW;->A06:LX/2LQ;

    check-cast p1, LX/LoW;

    iget-object v0, p1, LX/LoW;->A06:LX/2LQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoW;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/LoW;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/LoW;->A00:I

    iget v0, p1, LX/LoW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoW;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/LoW;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoW;->A09:Z

    iget-boolean v0, p1, LX/LoW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoW;->A0A:Z

    iget-boolean v0, p1, LX/LoW;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoW;->A04:LX/1pt;

    iget-object v0, p1, LX/LoW;->A04:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoW;->A07:Ljava/lang/Runnable;

    iget-object v0, p1, LX/LoW;->A07:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoW;->A0B:Z

    iget-boolean v0, p1, LX/LoW;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/LoW;->A01:I

    iget v0, p1, LX/LoW;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoW;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/LoW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoW;->A05:LX/L6q;

    iget-object v0, p1, LX/LoW;->A05:LX/L6q;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/LoW;->A06:LX/2LQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/LoW;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/LoW;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/LoW;->A02:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/LoW;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/LoW;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/LoW;->A04:LX/1pt;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget-object v0, p0, LX/LoW;->A07:Ljava/lang/Runnable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/LoW;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/LoW;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/LoW;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoW;->A05:LX/L6q;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
