.class public abstract LX/3G9;
.super LX/3GA;
.source ""


# instance fields
.field public final A00:Landroid/graphics/PointF;

.field public final A01:LX/2jp;

.field public final A02:LX/cVc;

.field public final A03:LX/9lq;

.field public final A04:LX/RKl;

.field public final A05:LX/6gf;

.field public final A06:LX/33a;

.field public final A07:LX/6gu;

.field public final A08:LX/1BY;

.field public final A09:LX/33x;

.field public final A0A:LX/5Kc;

.field public final A0B:LX/4HE;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/2jo;)V
    .locals 1

    invoke-direct {p0, p1}, LX/3GA;-><init>(LX/3ZE;)V

    iget-object v0, p1, LX/2jo;->A0O:LX/6gu;

    iput-object v0, p0, LX/3G9;->A07:LX/6gu;

    iget-object v0, p1, LX/2jo;->A0Q:LX/33x;

    iput-object v0, p0, LX/3G9;->A09:LX/33x;

    iget-object v0, p1, LX/2jo;->A0P:LX/1BY;

    iput-object v0, p0, LX/3G9;->A08:LX/1BY;

    iget-object v0, p1, LX/2jo;->A0R:LX/5Kc;

    iput-object v0, p0, LX/3G9;->A0A:LX/5Kc;

    iget-object v0, p1, LX/2jo;->A0S:LX/4HE;

    iput-object v0, p0, LX/3G9;->A0B:LX/4HE;

    iget-object v0, p1, LX/2jo;->A0N:LX/33a;

    iput-object v0, p0, LX/3G9;->A06:LX/33a;

    iget-object v0, p1, LX/2jo;->A0M:LX/6gf;

    iput-object v0, p0, LX/3G9;->A05:LX/6gf;

    iget-object v0, p1, LX/2jo;->A0I:LX/cVc;

    iput-object v0, p0, LX/3G9;->A02:LX/cVc;

    iget-boolean v0, p1, LX/2jo;->A0d:Z

    iput-boolean v0, p0, LX/3G9;->A0D:Z

    iget-boolean v0, p1, LX/2jo;->A0j:Z

    iput-boolean v0, p0, LX/3G9;->A0J:Z

    iget-object v0, p1, LX/2jo;->A0K:LX/RKl;

    iput-object v0, p0, LX/3G9;->A04:LX/RKl;

    iget-object v0, p1, LX/2jo;->A0H:LX/2jp;

    iput-object v0, p0, LX/3G9;->A01:LX/2jp;

    iget-object v0, p1, LX/2jo;->A08:Landroid/graphics/PointF;

    iput-object v0, p0, LX/3G9;->A00:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/2jo;->A0h:Z

    iput-boolean v0, p0, LX/3G9;->A0H:Z

    iget-boolean v0, p1, LX/2jo;->A0g:Z

    iput-boolean v0, p0, LX/3G9;->A0G:Z

    iget-object v0, p1, LX/2jo;->A0J:LX/9lq;

    iput-object v0, p0, LX/3G9;->A03:LX/9lq;

    iget-object v0, p1, LX/2jo;->A0T:Ljava/lang/Boolean;

    iput-object v0, p0, LX/3G9;->A0C:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/2jo;->A0f:Z

    iput-boolean v0, p0, LX/3G9;->A0F:Z

    iget-boolean v0, p1, LX/2jo;->A0i:Z

    iput-boolean v0, p0, LX/3G9;->A0I:Z

    iget-boolean v0, p1, LX/2jo;->A0e:Z

    iput-boolean v0, p0, LX/3G9;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/3G9;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/3G9;->A07:LX/6gu;

    iget-object v0, p1, LX/3G9;->A07:LX/6gu;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    iget-object v1, p0, LX/3G9;->A09:LX/33x;

    iget-object v0, p1, LX/3G9;->A09:LX/33x;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    iget-object v1, p0, LX/3G9;->A08:LX/1BY;

    iget-object v0, p1, LX/3G9;->A08:LX/1BY;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v1, p0, LX/3G9;->A0A:LX/5Kc;

    iget-object v0, p1, LX/3G9;->A0A:LX/5Kc;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    iget-object v1, p0, LX/3G9;->A0B:LX/4HE;

    iget-object v0, p1, LX/3G9;->A0B:LX/4HE;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    iget-object v1, p0, LX/3G9;->A06:LX/33a;

    iget-object v0, p1, LX/3G9;->A06:LX/33a;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    iget-object v1, p0, LX/3G9;->A05:LX/6gf;

    iget-object v0, p1, LX/3G9;->A05:LX/6gf;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-object v1, p0, LX/3G9;->A02:LX/cVc;

    iget-object v0, p1, LX/3G9;->A02:LX/cVc;

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    iget-boolean v1, p0, LX/3G9;->A0D:Z

    iget-boolean v0, p1, LX/3G9;->A0D:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/3G9;->A0J:Z

    iget-boolean v0, p1, LX/3G9;->A0J:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/3G9;->A04:LX/RKl;

    iget-object v0, p1, LX/3G9;->A04:LX/RKl;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    iget-object v1, p0, LX/3G9;->A01:LX/2jp;

    iget-object v0, p1, LX/3G9;->A01:LX/2jp;

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    iget-object v1, p0, LX/3G9;->A00:Landroid/graphics/PointF;

    iget-object v0, p1, LX/3G9;->A00:Landroid/graphics/PointF;

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-boolean v1, p0, LX/3G9;->A0H:Z

    iget-boolean v0, p1, LX/3G9;->A0H:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/3G9;->A0G:Z

    iget-boolean v0, p1, LX/3G9;->A0G:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/3G9;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/3G9;->A0C:Ljava/lang/Boolean;

    if-nez v1, :cond_d

    if-nez v0, :cond_c

    :goto_0
    iget-object v1, p0, LX/3G9;->A03:LX/9lq;

    iget-object v0, p1, LX/3G9;->A03:LX/9lq;

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-boolean v1, p0, LX/3G9;->A0F:Z

    iget-boolean v0, p1, LX/3G9;->A0F:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/3G9;->A0I:Z

    iget-boolean v0, p1, LX/3G9;->A0I:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/3G9;->A0E:Z

    iget-boolean v0, p1, LX/3G9;->A0E:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/3GA;->A00:LX/1BX;

    iget-object v0, p1, LX/3GA;->A00:LX/1BX;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/3GA;->A01:LX/1BW;

    iget-object v0, p1, LX/3GA;->A01:LX/1BW;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/3GA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/3GA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, LX/3GA;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3G9;->A07:LX/6gu;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A09:LX/33x;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A08:LX/1BY;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A0A:LX/5Kc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A0B:LX/4HE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A06:LX/33a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A05:LX/6gf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A02:LX/cVc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/3G9;->A0D:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/3G9;->A0J:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/3G9;->A04:LX/RKl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A01:LX/2jp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3G9;->A0H:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3G9;->A0G:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A03:LX/9lq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3G9;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v3

    :cond_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3G9;->A0F:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3G9;->A0I:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3G9;->A0E:Z

    add-int/2addr v1, v0

    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_a

    :cond_4
    const/4 v0, 0x0

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
