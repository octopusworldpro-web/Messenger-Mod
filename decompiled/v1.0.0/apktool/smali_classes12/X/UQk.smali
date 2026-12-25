.class public final LX/UQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UQk;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/UQk;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/UQk;->A06:Ljava/util/List;

    iput-object p3, p0, LX/UQk;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/UQk;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/UQk;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/UQk;->A00:Landroid/view/View$OnClickListener;

    iput-boolean p8, p0, LX/UQk;->A07:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQk;

    iget-object v1, p0, LX/UQk;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQk;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQk;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/UQk;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQk;->A06:Ljava/util/List;

    iget-object v0, p1, LX/UQk;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQk;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQk;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQk;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/UQk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQk;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/UQk;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQk;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/UQk;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UQk;->A07:Z

    iget-boolean v0, p1, LX/UQk;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v2, p0, LX/UQk;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/gwc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/UQk;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/UQk;->A06:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/UQk;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "LOADING"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/UQk;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/UQk;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/UQk;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/UQk;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "LOADED"

    goto :goto_0
.end method
