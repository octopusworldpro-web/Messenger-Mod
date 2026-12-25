.class public final LX/8jx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPm;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/SaK;

.field public final A03:LX/Drt;

.field public final A04:LX/Mca;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p2, p0, LX/8jx;->A02:LX/SaK;

    iput-object p3, p0, LX/8jx;->A03:LX/Drt;

    iput-object p9, p0, LX/8jx;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/8jx;->A05:Ljava/lang/CharSequence;

    iput-boolean p11, p0, LX/8jx;->A0A:Z

    iput-boolean p12, p0, LX/8jx;->A0B:Z

    iput-object p6, p0, LX/8jx;->A06:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/8jx;->A07:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/8jx;->A01:Landroid/graphics/drawable/Drawable;

    iput p10, p0, LX/8jx;->A00:I

    iput-object p8, p0, LX/8jx;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/8jx;->A04:LX/Mca;

    return-void
.end method

.method public static final A00(LX/SaK;LX/Drt;)LX/8jx;
    .locals 11

    const-string v9, "android.widget.Button"

    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/8jx;

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v10

    move p1, v10

    invoke-direct/range {v0 .. v12}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public static final A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;
    .locals 11

    const/4 v1, 0x0

    const-string v9, "android.widget.Button"

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8jx;

    move-object v6, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v10

    move p1, v10

    invoke-direct/range {v0 .. v12}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-object v0
.end method


# virtual methods
.method public EZ0(LX/BPm;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, LX/8jx;

    iget v1, p0, LX/8jx;->A00:I

    iget v0, p1, LX/8jx;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/8jx;->A02:LX/SaK;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p1, LX/8jx;->A02:LX/SaK;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/2addr v3, v0

    if-nez v3, :cond_c

    iget-object v0, p0, LX/8jx;->A03:LX/Drt;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v1, p1, LX/8jx;->A03:LX/Drt;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    xor-int/2addr v3, v0

    if-nez v3, :cond_c

    iget-object v0, p0, LX/8jx;->A04:LX/Mca;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v1, p1, LX/8jx;->A04:LX/Mca;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    xor-int/2addr v3, v0

    if-nez v3, :cond_c

    iget-object v1, p0, LX/8jx;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/8jx;->A09:Ljava/lang/String;

    if-nez v1, :cond_b

    if-nez v0, :cond_c

    :cond_6
    iget-object v1, p0, LX/8jx;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8jx;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_a

    if-nez v0, :cond_c

    :cond_7
    iget-boolean v1, p0, LX/8jx;->A0A:Z

    iget-boolean v0, p1, LX/8jx;->A0A:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/8jx;->A0B:Z

    iget-boolean v0, p1, LX/8jx;->A0B:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/8jx;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/8jx;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_9

    if-nez v0, :cond_c

    :cond_8
    return v4

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_c
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    iget-object v0, p0, LX/8jx;->A02:LX/SaK;

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "clickable"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/8jx;->A03:LX/Drt;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "long-clickable"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessibilityRole"

    iget-object v0, p0, LX/8jx;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessibilityRoleDescription"

    iget-object v0, p0, LX/8jx;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessibilityCheckable"

    iget-boolean v0, p0, LX/8jx;->A0A:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessibilityChecked"

    iget-boolean v0, p0, LX/8jx;->A0B:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "collectionItemIndex"

    iget-object v0, p0, LX/8jx;->A08:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/8jx;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "custom-background"

    invoke-virtual {v3, v0, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
