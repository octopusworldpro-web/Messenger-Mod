.class public final LX/DS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 7

    .line 536870912
    move-object v3, p3

    .line 536870913
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v5, 0x1

    .line 536870917
    move-object v0, p0

    .line 536870918
    move-object v1, p1

    .line 536870919
    move-object v2, p2

    .line 536870920
    move-object v4, p4

    .line 536870921
    move v6, v5

    .line 536870922
    invoke-direct/range {v0 .. v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 7

    .line 268435456
    const/4 v5, 0x1

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v3, p3

    .line 268435461
    move-object v4, p4

    .line 268435462
    move v6, p5

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/DS6;->A02:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    iput-boolean p5, p0, LX/DS6;->A05:Z

    iput-object p4, p0, LX/DS6;->A03:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/DS6;->A01:Landroid/view/View$OnClickListener;

    iput-boolean p6, p0, LX/DS6;->A04:Z

    if-eqz p2, :cond_0

    if-eqz p4, :cond_1

    const-string v0, ""

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "Secondary button requires a title"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;
    .locals 2

    new-instance v1, LX/DUp;

    invoke-direct {v1, p3, p4}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DS6;

    invoke-direct {v0, p0, v1, p1, p2}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;
    .locals 2

    new-instance v1, LX/DUs;

    invoke-direct {v1, p3, p4}, LX/DUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DS6;

    invoke-direct {v0, p0, v1, p1, p2}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DS6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DS6;

    iget-object v1, p0, LX/DS6;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DS6;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DS6;->A05:Z

    iget-boolean v0, p1, LX/DS6;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DS6;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DS6;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DS6;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/DS6;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DS6;->A04:Z

    iget-boolean v0, p1, LX/DS6;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DS6;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DS6;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DS6;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DS6;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DS6;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
