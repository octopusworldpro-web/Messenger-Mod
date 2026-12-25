.class public final LX/2jo;
.super LX/3ZE;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/ColorFilter;

.field public A06:Landroid/graphics/PointF;

.field public A07:Landroid/graphics/PointF;

.field public A08:Landroid/graphics/PointF;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:LX/2jp;

.field public A0F:LX/2jp;

.field public A0G:LX/2jp;

.field public A0H:LX/2jp;

.field public A0I:LX/cVc;

.field public A0J:LX/9lq;

.field public A0K:LX/RKl;

.field public A0L:LX/4zH;

.field public A0M:LX/6gf;

.field public A0N:LX/33a;

.field public A0O:LX/6gu;

.field public A0P:LX/1BY;

.field public A0Q:LX/33x;

.field public A0R:LX/5Kc;

.field public A0S:LX/4HE;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, LX/2jo;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    iput-boolean v0, p0, LX/2jo;->A0b:Z

    .line 536870918
    .line 536870919
    iput-boolean v0, p0, LX/2jo;->A0X:Z

    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/2jp;->A01:LX/2jp;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/2jo;->A0H:LX/2jp;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/2jn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/3GA;->A00:LX/1BX;

    iput-object v0, p0, LX/3ZE;->A00:LX/1BX;

    iget-object v0, p1, LX/3GA;->A01:LX/1BW;

    iput-object v0, p0, LX/3ZE;->A01:LX/1BW;

    iget-object v0, p1, LX/3GA;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/3ZE;->A02:Ljava/lang/String;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    iput-object v0, p0, LX/2jo;->A0H:LX/2jp;

    iget-object v0, p1, LX/3G9;->A07:LX/6gu;

    iput-object v0, p0, LX/2jo;->A0O:LX/6gu;

    iget-object v0, p1, LX/3G9;->A09:LX/33x;

    iput-object v0, p0, LX/2jo;->A0Q:LX/33x;

    iget-object v0, p1, LX/3G9;->A08:LX/1BY;

    iput-object v0, p0, LX/2jo;->A0P:LX/1BY;

    iget-object v0, p1, LX/3G9;->A0A:LX/5Kc;

    iput-object v0, p0, LX/2jo;->A0R:LX/5Kc;

    iget-object v0, p1, LX/3G9;->A0B:LX/4HE;

    iput-object v0, p0, LX/2jo;->A0S:LX/4HE;

    iget-object v0, p1, LX/3G9;->A06:LX/33a;

    iput-object v0, p0, LX/2jo;->A0N:LX/33a;

    iget-object v0, p1, LX/3G9;->A05:LX/6gf;

    iput-object v0, p0, LX/2jo;->A0M:LX/6gf;

    iget-object v0, p1, LX/3G9;->A02:LX/cVc;

    iput-object v0, p0, LX/2jo;->A0I:LX/cVc;

    iget-boolean v0, p1, LX/3G9;->A0D:Z

    iput-boolean v0, p0, LX/2jo;->A0d:Z

    iget-boolean v0, p1, LX/3G9;->A0J:Z

    iput-boolean v0, p0, LX/2jo;->A0j:Z

    iget-object v0, p1, LX/3G9;->A04:LX/RKl;

    iput-object v0, p0, LX/2jo;->A0K:LX/RKl;

    iget-object v0, p1, LX/3G9;->A01:LX/2jp;

    iput-object v0, p0, LX/2jo;->A0H:LX/2jp;

    iget-object v0, p1, LX/3G9;->A00:Landroid/graphics/PointF;

    iput-object v0, p0, LX/2jo;->A08:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/3G9;->A0H:Z

    iput-boolean v0, p0, LX/2jo;->A0h:Z

    iget-boolean v0, p1, LX/3G9;->A0G:Z

    iput-boolean v0, p0, LX/2jo;->A0g:Z

    iget-object v0, p1, LX/3G9;->A03:LX/9lq;

    iput-object v0, p0, LX/2jo;->A0J:LX/9lq;

    iget-object v0, p1, LX/3G9;->A0C:Ljava/lang/Boolean;

    iput-object v0, p0, LX/2jo;->A0T:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/3G9;->A0F:Z

    iput-boolean v0, p0, LX/2jo;->A0f:Z

    iget-boolean v0, p1, LX/3G9;->A0I:Z

    iput-boolean v0, p0, LX/2jo;->A0i:Z

    iget-boolean v0, p1, LX/3G9;->A0E:Z

    iput-boolean v0, p0, LX/2jo;->A0e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jo;->A0b:Z

    iput-boolean v0, p0, LX/2jo;->A0X:Z

    iget-object v0, p1, LX/2jn;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/2jo;->A0V:Ljava/lang/Integer;

    iget v0, p1, LX/2jn;->A03:I

    iput v0, p0, LX/2jo;->A03:I

    iget-object v0, p1, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jo;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0E:LX/2jp;

    iput-object v0, p0, LX/2jo;->A0F:LX/2jp;

    iget-object v0, p1, LX/2jn;->A07:Landroid/graphics/PointF;

    iput-object v0, p0, LX/2jo;->A07:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/2jn;->A0P:Z

    iput-boolean v0, p0, LX/2jo;->A0a:Z

    iget v0, p1, LX/2jn;->A04:I

    iput v0, p0, LX/2jo;->A04:I

    iget-object v0, p1, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2jn;->A0F:LX/2jp;

    iput-object v0, p0, LX/2jo;->A0G:LX/2jp;

    iget-boolean v0, p1, LX/2jn;->A0O:Z

    iput-boolean v0, p0, LX/2jo;->A0Z:Z

    iget-object v0, p1, LX/2jn;->A0H:Ljava/lang/Integer;

    iput-object v0, p0, LX/2jo;->A0U:Ljava/lang/Integer;

    iget v0, p1, LX/2jn;->A00:I

    iput v0, p0, LX/2jo;->A00:I

    iget-object v0, p1, LX/2jn;->A0D:LX/2jp;

    iput-object v0, p0, LX/2jo;->A0E:LX/2jp;

    iget-object v0, p1, LX/2jn;->A06:Landroid/graphics/PointF;

    iput-object v0, p0, LX/2jo;->A06:Landroid/graphics/PointF;

    iget-object v0, p1, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jo;->A0A:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/2jn;->A0N:Z

    iput-boolean v0, p0, LX/2jo;->A0Y:Z

    iget-object v0, p1, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iput-object v0, p0, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    iget v0, p1, LX/2jn;->A02:I

    iput v0, p0, LX/2jo;->A02:I

    iget-object v0, p1, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/2jo;->A0B:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/2jn;->A0M:Z

    iput-boolean v0, p0, LX/2jo;->A0c:Z

    iget-boolean v0, p1, LX/2jn;->A0J:Z

    iput-boolean v0, p0, LX/2jo;->A0W:Z

    iget-boolean v0, p1, LX/2jn;->A0K:Z

    iput-boolean v0, p0, LX/2jo;->A0X:Z

    iget v0, p1, LX/2jn;->A01:I

    iput v0, p0, LX/2jo;->A01:I

    iget-object v0, p1, LX/2jn;->A0G:LX/4zH;

    iput-object v0, p0, LX/2jo;->A0L:LX/4zH;

    iget-boolean v0, p1, LX/2jn;->A0L:Z

    iput-boolean v0, p0, LX/2jo;->A0b:Z

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/2jo;->A0U:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/2jo;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0A:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A01(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0U:Ljava/lang/Integer;

    iput p1, p0, LX/2jo;->A00:I

    iput-object v0, p0, LX/2jo;->A0A:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A02(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/2jo;->A0V:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/2jo;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0C:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A03(I)V
    .locals 1

    iput p1, p0, LX/2jo;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0V:Ljava/lang/Integer;

    iput-object v0, p0, LX/2jo;->A0C:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0U:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/2jo;->A00:I

    iput-object p1, p0, LX/2jo;->A0A:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, LX/2jo;->A0B:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, LX/2jo;->A02:I

    return-void
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, LX/2jo;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0V:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/2jo;->A03:I

    return-void
.end method

.method public final A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V
    .locals 1

    iput-object p1, p0, LX/2jo;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/2jo;->A0F:LX/2jp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0V:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/2jo;->A03:I

    return-void
.end method

.method public final A08(LX/2jp;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    iget-object p1, v0, LX/3G9;->A01:LX/2jp;

    :cond_0
    iput-object p1, p0, LX/2jo;->A0H:LX/2jp;

    return-void
.end method

.method public final A09(LX/2jp;I)V
    .locals 1

    iput p2, p0, LX/2jo;->A03:I

    iput-object p1, p0, LX/2jo;->A0F:LX/2jp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jo;->A0V:Ljava/lang/Integer;

    iput-object v0, p0, LX/2jo;->A0C:Landroid/graphics/drawable/Drawable;

    return-void
.end method
