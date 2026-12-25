.class public final LX/Pqe;
.super LX/Rxc;
.source ""

# interfaces
.implements LX/BV1;


# instance fields
.field public final A00:I

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/B6J;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:I

.field public final A06:LX/B6J;

.field public final A07:LX/B6J;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 0

    invoke-static {p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/Pqe;->A00:I

    iput-object p2, p0, LX/Pqe;->A07:LX/B6J;

    iput-object p3, p0, LX/Pqe;->A06:LX/B6J;

    iput-object p8, p0, LX/Pqe;->A0A:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/Pqe;->A05:I

    iput-object p5, p0, LX/Pqe;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/Pqe;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/Pqe;->A02:LX/B6J;

    iput-object p7, p0, LX/Pqe;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/Pqe;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean p11, p0, LX/Pqe;->A0B:Z

    iput-boolean p12, p0, LX/Pqe;->A04:Z

    return-void
.end method


# virtual methods
.method public A03()LX/B6J;
    .locals 1

    iget-object v0, p0, LX/Pqe;->A06:LX/B6J;

    return-object v0
.end method

.method public BFb()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/Pqe;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public BjK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Pqe;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public BnO()Z
    .locals 1

    iget-boolean v0, p0, LX/Pqe;->A0B:Z

    return v0
.end method

.method public BnW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Pqe;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public Bna()LX/B6J;
    .locals 1

    iget-object v0, p0, LX/Pqe;->A07:LX/B6J;

    return-object v0
.end method

.method public CIP()I
    .locals 1

    iget v0, p0, LX/Pqe;->A05:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Pqe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Pqe;

    iget v1, p0, LX/Pqe;->A00:I

    iget v0, p1, LX/Pqe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A07:LX/B6J;

    iget-object v0, p1, LX/Pqe;->A07:LX/B6J;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A06:LX/B6J;

    iget-object v0, p1, LX/Pqe;->A06:LX/B6J;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/Pqe;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Pqe;->A05:I

    iget v0, p1, LX/Pqe;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/Pqe;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/Pqe;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A02:LX/B6J;

    iget-object v0, p1, LX/Pqe;->A02:LX/B6J;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/Pqe;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Pqe;->A01:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, LX/Pqe;->A01:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Pqe;->A0B:Z

    iget-boolean v0, p1, LX/Pqe;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Pqe;->A04:Z

    iget-boolean v0, p1, LX/Pqe;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Pqe;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Pqe;->A07:LX/B6J;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Pqe;->A06:LX/B6J;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Pqe;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Pqe;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Pqe;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Pqe;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Pqe;->A02:LX/B6J;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Pqe;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Pqe;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/Pqe;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Pqe;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget v1, p0, LX/Pqe;->A00:I

    iget-object v13, p0, LX/Pqe;->A07:LX/B6J;

    iget-object v12, p0, LX/Pqe;->A06:LX/B6J;

    iget-object v11, p0, LX/Pqe;->A0A:Lkotlin/jvm/functions/Function1;

    iget v10, p0, LX/Pqe;->A05:I

    iget-object v9, p0, LX/Pqe;->A09:Ljava/lang/Integer;

    iget-object v8, p0, LX/Pqe;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/Pqe;->A02:LX/B6J;

    iget-object v6, p0, LX/Pqe;->A08:Ljava/lang/Integer;

    iget-object v5, p0, LX/Pqe;->A01:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x0

    iget-boolean v3, p0, LX/Pqe;->A0B:Z

    iget-boolean v2, p0, LX/Pqe;->A04:Z

    const-string v0, "CheckableButtonModel(viewId="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13, v12, v11, v1, v10}, LX/Rxc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabledAndCheckedAccessibilityDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabledAndCheckedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6, v5, v1}, LX/Rxc;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overrideAccessibilityHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrivacyAware="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
