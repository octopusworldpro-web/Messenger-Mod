.class public final LX/71x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OK;
.implements LX/BOM;


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:LX/1HM;

.field public final A04:LX/DRf;

.field public final A05:LX/DRf;

.field public final A06:LX/DRf;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/80K;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/80K;->A04:LX/DRf;

    iput-object v0, p0, LX/71x;->A04:LX/DRf;

    iget-object v0, p1, LX/80K;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/71x;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/80K;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/71x;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/80K;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/80K;->A08:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/71x;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/80K;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/71x;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/80K;->A0B:Ljava/lang/Class;

    iput-object v0, p0, LX/71x;->A0F:Ljava/lang/Class;

    iget-object v0, p1, LX/80K;->A05:LX/DRf;

    iput-object v0, p0, LX/71x;->A05:LX/DRf;

    iget-object v0, p1, LX/80K;->A03:LX/1HM;

    iput-object v0, p0, LX/71x;->A03:LX/1HM;

    iget-object v0, p1, LX/80K;->A06:LX/DRf;

    iput-object v0, p0, LX/71x;->A06:LX/DRf;

    iget-boolean v0, p1, LX/80K;->A0D:Z

    iput-boolean v0, p0, LX/71x;->A0C:Z

    iget-boolean v0, p1, LX/80K;->A0E:Z

    iput-boolean v0, p0, LX/71x;->A0D:Z

    iget v0, p1, LX/80K;->A00:I

    iput v0, p0, LX/71x;->A00:I

    iget-object v0, p1, LX/80K;->A09:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/71x;->A09:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/80K;->A0A:Ljava/lang/CharSequence;

    const-string/jumbo v0, "title"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/71x;->A0A:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/80K;->A0F:Z

    iput-boolean v0, p0, LX/71x;->A0E:Z

    return-void
.end method


# virtual methods
.method public CKC()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/71x;->A0F:Ljava/lang/Class;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/71x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/71x;

    iget-object v1, p0, LX/71x;->A04:LX/DRf;

    iget-object v0, p1, LX/71x;->A04:LX/DRf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/71x;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/71x;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/71x;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/71x;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A0F:Ljava/lang/Class;

    iget-object v0, p1, LX/71x;->A0F:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A05:LX/DRf;

    iget-object v0, p1, LX/71x;->A05:LX/DRf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A03:LX/1HM;

    iget-object v0, p1, LX/71x;->A03:LX/1HM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A06:LX/DRf;

    iget-object v0, p1, LX/71x;->A06:LX/DRf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/71x;->A0C:Z

    iget-boolean v0, p1, LX/71x;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/71x;->A0D:Z

    iget-boolean v0, p1, LX/71x;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/71x;->A00:I

    iget v0, p1, LX/71x;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/71x;->A09:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/71x;->A09:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71x;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/71x;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/71x;->A0E:Z

    iget-boolean v0, p1, LX/71x;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/71x;->A04:LX/DRf;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/71x;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A08:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A0F:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A05:LX/DRf;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A03:LX/1HM;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A06:LX/DRf;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/71x;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/71x;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/71x;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/71x;->A09:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71x;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/71x;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
