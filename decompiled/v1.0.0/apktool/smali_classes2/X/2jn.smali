.class public final LX/2jn;
.super LX/3G9;
.source ""


# static fields
.field public static A0Q:LX/2jn;

.field public static volatile A0R:Z


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/ColorFilter;

.field public final A06:Landroid/graphics/PointF;

.field public final A07:Landroid/graphics/PointF;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:Landroid/graphics/drawable/Drawable;

.field public final A0A:Landroid/graphics/drawable/Drawable;

.field public final A0B:Landroid/graphics/drawable/Drawable;

.field public final A0C:Landroid/graphics/drawable/Drawable;

.field public final A0D:LX/2jp;

.field public final A0E:LX/2jp;

.field public final A0F:LX/2jp;

.field public final A0G:LX/4zH;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2jo;

    invoke-direct {v1}, LX/2jo;-><init>()V

    sget-object v0, LX/2jp;->A02:LX/2jp;

    iput-object v0, v1, LX/2jo;->A0F:LX/2jp;

    iput-object v0, v1, LX/2jo;->A0G:LX/2jp;

    iput-object v0, v1, LX/2jo;->A0E:LX/2jp;

    sget-object v0, LX/1BX;->A02:LX/1BX;

    iput-object v0, v1, LX/3ZE;->A00:LX/1BX;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/2jn;->A0Q:LX/2jn;

    return-void
.end method

.method public constructor <init>(LX/2jo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/3G9;-><init>(LX/2jo;)V

    iget-object v0, p1, LX/2jo;->A0V:Ljava/lang/Integer;

    iput-object v0, p0, LX/2jn;->A0I:Ljava/lang/Integer;

    iget v0, p1, LX/2jo;->A03:I

    iput v0, p0, LX/2jn;->A03:I

    iget-object v0, p1, LX/2jo;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jo;->A0F:LX/2jp;

    iput-object v0, p0, LX/2jn;->A0E:LX/2jp;

    iget-object v0, p1, LX/2jo;->A07:Landroid/graphics/PointF;

    iput-object v0, p0, LX/2jn;->A07:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/2jo;->A0a:Z

    iput-boolean v0, p0, LX/2jn;->A0P:Z

    iget v0, p1, LX/2jo;->A04:I

    iput v0, p0, LX/2jn;->A04:I

    iget-object v0, p1, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jo;->A0G:LX/2jp;

    iput-object v0, p0, LX/2jn;->A0F:LX/2jp;

    iget-boolean v0, p1, LX/2jo;->A0Z:Z

    iput-boolean v0, p0, LX/2jn;->A0O:Z

    iget-object v0, p1, LX/2jo;->A0U:Ljava/lang/Integer;

    iput-object v0, p0, LX/2jn;->A0H:Ljava/lang/Integer;

    iget v0, p1, LX/2jo;->A00:I

    iput v0, p0, LX/2jn;->A00:I

    iget-object v0, p1, LX/2jo;->A0E:LX/2jp;

    iput-object v0, p0, LX/2jn;->A0D:LX/2jp;

    iget-object v0, p1, LX/2jo;->A06:Landroid/graphics/PointF;

    iput-object v0, p0, LX/2jn;->A06:Landroid/graphics/PointF;

    iget-object v0, p1, LX/2jo;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/2jo;->A0Y:Z

    iput-boolean v0, p0, LX/2jn;->A0N:Z

    iget-object v0, p1, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    iput-object v0, p0, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iget v0, p1, LX/2jo;->A02:I

    iput v0, p0, LX/2jn;->A02:I

    iget-object v0, p1, LX/2jo;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jo;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/2jo;->A0c:Z

    iput-boolean v0, p0, LX/2jn;->A0M:Z

    iget v0, p1, LX/2jo;->A01:I

    iput v0, p0, LX/2jn;->A01:I

    iget-boolean v0, p1, LX/2jo;->A0W:Z

    iput-boolean v0, p0, LX/2jn;->A0J:Z

    iget-boolean v0, p1, LX/2jo;->A0b:Z

    iput-boolean v0, p0, LX/2jn;->A0L:Z

    iget-boolean v0, p1, LX/2jo;->A0X:Z

    iput-boolean v0, p0, LX/2jn;->A0K:Z

    iget-object v0, p1, LX/2jo;->A0L:LX/4zH;

    iput-object v0, p0, LX/2jn;->A0G:LX/4zH;

    return-void
.end method

.method public static final A00()LX/2jo;
    .locals 2

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/2jn;

    sget-boolean v0, LX/2jn;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2jn;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/2jn;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2jn;->A03:I

    iget v0, p1, LX/2jn;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0E:LX/2jp;

    iget-object v0, p1, LX/2jn;->A0E:LX/2jp;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2jn;->A07:Landroid/graphics/PointF;

    iget-object v0, p1, LX/2jn;->A07:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0P:Z

    iget-boolean v0, p1, LX/2jn;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/2jn;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2jn;->A00:I

    iget v0, p1, LX/2jn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0D:LX/2jp;

    iget-object v0, p1, LX/2jn;->A0D:LX/2jp;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2jn;->A06:Landroid/graphics/PointF;

    iget-object v0, p1, LX/2jn;->A06:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0N:Z

    iget-boolean v0, p1, LX/2jn;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2jn;->A02:I

    iget v0, p1, LX/2jn;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2jn;->A04:I

    iget v0, p1, LX/2jn;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0F:LX/2jp;

    iget-object v0, p1, LX/2jn;->A0F:LX/2jp;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0O:Z

    iget-boolean v0, p1, LX/2jn;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, p1, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0M:Z

    iget-boolean v0, p1, LX/2jn;->A0M:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2jn;->A01:I

    iget v0, p1, LX/2jn;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0J:Z

    iget-boolean v0, p1, LX/2jn;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0K:Z

    iget-boolean v0, p1, LX/2jn;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0G:LX/4zH;

    iget-object v0, p1, LX/2jn;->A0G:LX/4zH;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_2
    iget-object v1, p0, LX/2jn;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/2jn;->A0I:Ljava/lang/Integer;

    if-nez v1, :cond_d

    if-nez v0, :cond_0

    :goto_0
    iget v1, p0, LX/2jn;->A03:I

    iget v0, p1, LX/2jn;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/2jn;->A0E:LX/2jp;

    iget-object v0, p1, LX/2jn;->A0E:LX/2jp;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, LX/2jn;->A07:Landroid/graphics/PointF;

    iget-object v0, p1, LX/2jn;->A07:Landroid/graphics/PointF;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-boolean v1, p0, LX/2jn;->A0P:Z

    iget-boolean v0, p1, LX/2jn;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/2jn;->A0H:Ljava/lang/Integer;

    if-nez v1, :cond_c

    if-nez v0, :cond_0

    :goto_1
    iget v1, p0, LX/2jn;->A00:I

    iget v0, p1, LX/2jn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0D:LX/2jp;

    iget-object v0, p1, LX/2jn;->A0D:LX/2jp;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, p0, LX/2jn;->A06:Landroid/graphics/PointF;

    iget-object v0, p1, LX/2jn;->A06:Landroid/graphics/PointF;

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iget-boolean v1, p0, LX/2jn;->A0N:Z

    iget-boolean v0, p1, LX/2jn;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2jn;->A02:I

    iget v0, p1, LX/2jn;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v3, p0, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    if-eq v3, v2, :cond_9

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget v1, p0, LX/2jn;->A04:I

    iget v0, p1, LX/2jn;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0F:LX/2jp;

    iget-object v0, p1, LX/2jn;->A0F:LX/2jp;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0O:Z

    iget-boolean v0, p1, LX/2jn;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, p1, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget-boolean v1, p0, LX/2jn;->A0M:Z

    iget-boolean v0, p1, LX/2jn;->A0M:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2jn;->A01:I

    iget v0, p1, LX/2jn;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0J:Z

    iget-boolean v0, p1, LX/2jn;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2jn;->A0K:Z

    iget-boolean v0, p1, LX/2jn;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2jn;->A0G:LX/4zH;

    iget-object v0, p1, LX/2jn;->A0G:LX/4zH;

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    if-eq v3, v2, :cond_e

    return v4

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0, p1}, LX/3G9;->A01(LX/3G9;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/3G9;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2jn;->A0I:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2jn;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0E:LX/2jp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A07:Landroid/graphics/PointF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2jn;->A0P:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2jn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0D:LX/2jp;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A06:Landroid/graphics/PointF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2jn;->A0N:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2jn;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0F:LX/2jp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2jn;->A0O:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2jn;->A0M:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2jn;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2jn;->A0J:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2jn;->A0K:Z

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/2jn;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2jn;->A0G:LX/4zH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_c

    :cond_2
    const/4 v0, 0x0

    goto :goto_b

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

    goto/16 :goto_6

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

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    const-string/jumbo v1, "priority"

    iget-object v0, p0, LX/3GA;->A00:LX/1BX;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheChoice"

    iget-object v0, p0, LX/3GA;->A01:LX/1BW;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "diskCacheId"

    iget-object v0, p0, LX/3GA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "resizeOptions"

    iget-object v0, p0, LX/3G9;->A07:LX/6gu;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "downsampleOverride"

    iget-object v0, p0, LX/3G9;->A09:LX/33x;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rotationOptions"

    iget-object v0, p0, LX/3G9;->A08:LX/1BY;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "postprocessor"

    iget-object v0, p0, LX/3G9;->A0A:LX/5Kc;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "intermediateImageBitmapTransformation"

    iget-object v0, p0, LX/3G9;->A0B:LX/4HE;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "imageDecodeOptions"

    iget-object v0, p0, LX/3G9;->A06:LX/33a;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "roundingOptions"

    iget-object v0, p0, LX/3G9;->A05:LX/6gf;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animatedOptions"

    iget-object v0, p0, LX/3G9;->A02:LX/cVc;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enableSingleFrameRendering"

    iget-boolean v0, p0, LX/3G9;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldRoundUpFractionalFrameBudget"

    iget-boolean v0, p0, LX/3G9;->A0J:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "borderOptions"

    iget-object v0, p0, LX/3G9;->A04:LX/RKl;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actualImageScaleType"

    iget-object v0, p0, LX/3G9;->A01:LX/2jp;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actualImageFocusPoint"

    iget-object v0, p0, LX/3G9;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "localThumbnailPreviewsEnabled"

    iget-boolean v0, p0, LX/3G9;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "loadThumbnailOnly"

    iget-boolean v0, p0, LX/3G9;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "bitmapConfig"

    iget-object v0, p0, LX/3G9;->A03:LX/9lq;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "progressiveRenderingEnabled"

    iget-object v0, p0, LX/3G9;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "isFirstFrameThumbnailEnabled"

    iget-boolean v0, p0, LX/3G9;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "roundHardwareBitmapsAtRenderTime"

    iget-boolean v0, p0, LX/3G9;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "filterRoundedBitmaps"

    iget-boolean v0, p0, LX/3G9;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "placeholderColor"

    iget-object v0, p0, LX/2jn;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "placeholderRes"

    iget v0, p0, LX/2jn;->A03:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string/jumbo v1, "placeholderDrawable"

    iget-object v0, p0, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "placeholderScaleType"

    iget-object v0, p0, LX/2jn;->A0E:LX/2jp;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "placeholderFocusPoint"

    iget-object v0, p0, LX/2jn;->A07:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "placeholderApplyRoundingOptions"

    iget-boolean v0, p0, LX/2jn;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "progressRes"

    iget v0, p0, LX/2jn;->A04:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string/jumbo v1, "progressDrawable"

    iget-object v0, p0, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "progressScaleType"

    iget-object v0, p0, LX/2jn;->A0F:LX/2jp;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "keepProgressIndicatorDuringIntermediateImages"

    iget-boolean v0, p0, LX/2jn;->A0O:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "errorColor"

    iget-object v0, p0, LX/2jn;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorRes"

    iget v0, p0, LX/2jn;->A00:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string v1, "errorScaleType"

    iget-object v0, p0, LX/2jn;->A0D:LX/2jp;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorFocusPoint"

    iget-object v0, p0, LX/2jn;->A06:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorDrawable"

    iget-object v0, p0, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorApplyRoundingOptions"

    iget-boolean v0, p0, LX/2jn;->A0N:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "actualImageColorFilter"

    iget-object v0, p0, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "overlayRes"

    iget v0, p0, LX/2jn;->A02:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string/jumbo v1, "overlayDrawable"

    iget-object v0, p0, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backgroundDrawable"

    iget-object v0, p0, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "resizeToViewport"

    iget-boolean v0, p0, LX/2jn;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "autoPlay"

    iget-boolean v0, p0, LX/2jn;->A0J:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "autoStop"

    iget-boolean v0, p0, LX/2jn;->A0K:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "mPerfMediaRemountInstrumentationFix"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "fadeDurationMs"

    iget v0, p0, LX/2jn;->A01:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string v1, "customDrawableFactory"

    iget-object v0, p0, LX/2jn;->A0G:LX/4zH;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImageOptions{"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
