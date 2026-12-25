.class public final LX/2LN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/StateListAnimator;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:LX/1Ux;

.field public A0A:LX/1Ut;

.field public A0B:LX/3E7;

.field public A0C:LX/3E7;

.field public A0D:LX/3E7;

.field public A0E:LX/3E7;

.field public A0F:LX/3E7;

.field public A0G:LX/3E7;

.field public A0H:LX/2mj;

.field public A0I:LX/5Zr;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/2LN;->A03:I

    return-void
.end method


# virtual methods
.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/2LN;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_10

    iget v1, p0, LX/2LN;->A04:I

    iget v0, p1, LX/2LN;->A04:I

    if-ne v1, v0, :cond_10

    iget v1, p0, LX/2LN;->A02:I

    iget v0, p1, LX/2LN;->A02:I

    if-ne v1, v0, :cond_10

    iget-boolean v1, p0, LX/2LN;->A0Q:Z

    iget-boolean v0, p1, LX/2LN;->A0Q:Z

    if-ne v1, v0, :cond_10

    iget-boolean v1, p0, LX/2LN;->A0P:Z

    iget-boolean v0, p1, LX/2LN;->A0P:Z

    if-ne v1, v0, :cond_10

    iget v1, p0, LX/2LN;->A03:I

    iget v0, p1, LX/2LN;->A03:I

    if-ne v1, v0, :cond_10

    iget v1, p1, LX/2LN;->A00:F

    iget v0, p0, LX/2LN;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_10

    iget v1, p1, LX/2LN;->A01:F

    iget v0, p0, LX/2LN;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/2LN;->A0H:LX/2mj;

    iget-object v0, p1, LX/2LN;->A0H:LX/2mj;

    if-nez v1, :cond_f

    if-nez v0, :cond_10

    :goto_0
    iget-object v1, p0, LX/2LN;->A06:Landroid/animation/StateListAnimator;

    iget-object v0, p1, LX/2LN;->A06:Landroid/animation/StateListAnimator;

    if-nez v1, :cond_e

    if-nez v0, :cond_10

    :goto_1
    iget-object v1, p0, LX/2LN;->A07:Landroid/graphics/Paint;

    iget-object v0, p1, LX/2LN;->A07:Landroid/graphics/Paint;

    if-nez v1, :cond_d

    if-nez v0, :cond_10

    :goto_2
    iget-object v1, p0, LX/2LN;->A0G:LX/3E7;

    iget-object v0, p1, LX/2LN;->A0G:LX/3E7;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    iget-object v1, p0, LX/2LN;->A0B:LX/3E7;

    iget-object v0, p1, LX/2LN;->A0B:LX/3E7;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    iget-object v1, p0, LX/2LN;->A0E:LX/3E7;

    iget-object v0, p1, LX/2LN;->A0E:LX/3E7;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    iget-object v1, p0, LX/2LN;->A0C:LX/3E7;

    iget-object v0, p1, LX/2LN;->A0C:LX/3E7;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    iget-object v1, p0, LX/2LN;->A0D:LX/3E7;

    iget-object v0, p1, LX/2LN;->A0D:LX/3E7;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    iget-object v1, p0, LX/2LN;->A0F:LX/3E7;

    iget-object v0, p1, LX/2LN;->A0F:LX/3E7;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    iget-object v1, p0, LX/2LN;->A0A:LX/1Ut;

    iget-object v0, p1, LX/2LN;->A0A:LX/1Ut;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    iget-object v1, p0, LX/2LN;->A09:LX/1Ux;

    iget-object v0, p1, LX/2LN;->A09:LX/1Ux;

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/1Ux;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    iget-object v1, p0, LX/2LN;->A0J:Ljava/lang/Object;

    iget-object v0, p1, LX/2LN;->A0J:Ljava/lang/Object;

    if-nez v1, :cond_c

    if-nez v0, :cond_10

    :goto_3
    iget-object v1, p0, LX/2LN;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/2LN;->A0K:Ljava/lang/String;

    if-nez v1, :cond_b

    if-nez v0, :cond_10

    :goto_4
    iget-object v1, p0, LX/2LN;->A0I:LX/5Zr;

    iget-object v0, p1, LX/2LN;->A0I:LX/5Zr;

    if-nez v1, :cond_a

    if-nez v0, :cond_10

    :goto_5
    iget-object v1, p0, LX/2LN;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/2LN;->A0L:Ljava/util/List;

    if-nez v1, :cond_9

    if-nez v0, :cond_10

    :goto_6
    iget-object v1, p0, LX/2LN;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2LN;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/5QW;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/4 v0, 0x1

    return v0

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method
