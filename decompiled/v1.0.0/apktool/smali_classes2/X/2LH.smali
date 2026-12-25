.class public final LX/2LH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ki;
.implements LX/4Fk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:LX/1Ut;

.field public A0N:LX/1Ut;

.field public A0O:LX/1Ut;

.field public A0P:LX/1Ut;

.field public A0Q:LX/1Ut;

.field public A0R:LX/1Ut;

.field public A0S:LX/1Ut;

.field public A0T:LX/2MJ;

.field public A0U:LX/2LQ;

.field public A0V:LX/2aI;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/2LH;->A0C:I

    iput v0, p0, LX/2LH;->A0K:I

    iput v0, p0, LX/2LH;->A0B:I

    return-void
.end method


# virtual methods
.method public AAu(LX/2LQ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/2LH;->A0J:I

    iput-object p1, p0, LX/2LH;->A0U:LX/2LQ;

    return-void
.end method

.method public AV6(F)V
    .locals 2

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A00:F

    return-void
.end method

.method public Ay4(F)V
    .locals 1

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A01:F

    return-void
.end method

.method public Ay5(F)V
    .locals 2

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A02:F

    return-void
.end method

.method public Ay6(I)V
    .locals 2

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0D:I

    return-void
.end method

.method public Ay7(F)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/2LH;->A0J:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A03:F

    return-void
.end method

.method public Ay8(F)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A04:F

    return-void
.end method

.method public AzL(LX/9nd;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput p2, p0, LX/2LH;->A0B:I

    return-void

    :cond_0
    iput p2, p0, LX/2LH;->A0K:I

    return-void

    :cond_1
    iput p2, p0, LX/2LH;->A0C:I

    return-void
.end method

.method public EJn()V
    .locals 1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2LH;->A0W:Ljava/lang/Boolean;

    return-void
.end method

.method public EJo(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A05:F

    return-void
.end method

.method public EJp(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0E:I

    return-void
.end method

.method public EYX(Z)V
    .locals 2

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iput-boolean p1, p0, LX/2LH;->A0Z:Z

    return-void
.end method

.method public EeB(I)V
    .locals 1

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/2LH;->A0J:I

    new-instance v0, LX/2MJ;

    invoke-direct {v0, p1}, LX/2MJ;-><init>(I)V

    iput-object v0, p0, LX/2LH;->A0T:LX/2MJ;

    return-void
.end method

.method public ElI(LX/2LD;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iget-object v1, p0, LX/2LH;->A0Y:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/2LH;->A0Y:Ljava/util/List;

    return-void
.end method

.method public ElK(LX/2LD;F)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iget-object v0, p0, LX/2LH;->A0N:LX/1Ut;

    if-nez v0, :cond_0

    new-instance v0, LX/1Ut;

    invoke-direct {v0}, LX/1Ut;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v0, p0, LX/2LH;->A0N:LX/1Ut;

    return-void
.end method

.method public ElL(LX/2LD;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iget-object v1, p0, LX/2LH;->A0O:LX/1Ut;

    if-nez v1, :cond_0

    new-instance v1, LX/1Ut;

    invoke-direct {v1}, LX/1Ut;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v1, p0, LX/2LH;->A0O:LX/1Ut;

    return-void
.end method

.method public Emf(F)V
    .locals 1

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A06:F

    return-void
.end method

.method public Emg(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0F:I

    return-void
.end method

.method public Emr(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A07:F

    return-void
.end method

.method public Emt(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0G:I

    return-void
.end method

.method public Eob(F)V
    .locals 1

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A08:F

    return-void
.end method

.method public Eoc(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0H:I

    return-void
.end method

.method public Eom(F)V
    .locals 1

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A09:F

    return-void
.end method

.method public Eoo(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0I:I

    return-void
.end method

.method public FtV(LX/2LD;F)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iget-object v0, p0, LX/2LH;->A0P:LX/1Ut;

    if-nez v0, :cond_0

    new-instance v0, LX/1Ut;

    invoke-direct {v0}, LX/1Ut;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v0, p0, LX/2LH;->A0P:LX/1Ut;

    return-void
.end method

.method public FtW(LX/2LD;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iget-object v1, p0, LX/2LH;->A0Q:LX/1Ut;

    if-nez v1, :cond_0

    new-instance v1, LX/1Ut;

    invoke-direct {v1}, LX/1Ut;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v1, p0, LX/2LH;->A0Q:LX/1Ut;

    return-void
.end method

.method public Fvd(LX/2LD;F)V
    .locals 3

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iget-object v2, p0, LX/2LH;->A0R:LX/1Ut;

    if-nez v2, :cond_0

    new-instance v2, LX/1Ut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1Ut;->A00:J

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v2, p0, LX/2LH;->A0R:LX/1Ut;

    return-void
.end method

.method public Fve(LX/2LD;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iget-object v1, p0, LX/2LH;->A0S:LX/1Ut;

    if-nez v1, :cond_0

    new-instance v1, LX/1Ut;

    invoke-direct {v1}, LX/1Ut;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v1, p0, LX/2LH;->A0S:LX/1Ut;

    return-void
.end method

.method public Fvf(LX/2aI;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/2LH;->A0J:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, p0, LX/2LH;->A0J:I

    iput-object p1, p0, LX/2LH;->A0V:LX/2aI;

    return-void
.end method

.method public GH8(LX/2LD;F)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2LH;->A0M:LX/1Ut;

    if-nez v0, :cond_0

    new-instance v0, LX/1Ut;

    invoke-direct {v0}, LX/1Ut;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Ut;->A02(LX/2LD;F)V

    iput-object v0, p0, LX/2LH;->A0M:LX/1Ut;

    return-void
.end method

.method public Go8(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2LH;->A0a:Z

    return-void
.end method

.method public GqL()V
    .locals 1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2LH;->A0X:Ljava/lang/Boolean;

    return-void
.end method

.method public GqM(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0A:F

    return-void
.end method

.method public GqN(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/2LH;->A0J:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2LH;->A0J:I

    iput p1, p0, LX/2LH;->A0L:I

    return-void
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/2LH;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_c

    iget v1, p0, LX/2LH;->A0J:I

    iget v0, p1, LX/2LH;->A0J:I

    if-ne v1, v0, :cond_c

    iget v1, p0, LX/2LH;->A0L:I

    iget v0, p1, LX/2LH;->A0L:I

    if-ne v1, v0, :cond_c

    iget v1, p1, LX/2LH;->A0A:F

    iget v0, p0, LX/2LH;->A0A:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/2LH;->A0I:I

    iget v0, p1, LX/2LH;->A0I:I

    if-ne v1, v0, :cond_c

    iget v1, p1, LX/2LH;->A09:F

    iget v0, p0, LX/2LH;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/2LH;->A0G:I

    iget v0, p1, LX/2LH;->A0G:I

    if-ne v1, v0, :cond_c

    iget v1, p1, LX/2LH;->A07:F

    iget v0, p0, LX/2LH;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/2LH;->A0E:I

    iget v0, p1, LX/2LH;->A0E:I

    if-ne v1, v0, :cond_c

    iget v1, p1, LX/2LH;->A05:F

    iget v0, p0, LX/2LH;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/2LH;->A0H:I

    iget v0, p1, LX/2LH;->A0H:I

    if-ne v1, v0, :cond_c

    iget v1, p1, LX/2LH;->A08:F

    iget v0, p0, LX/2LH;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/2LH;->A0F:I

    iget v0, p1, LX/2LH;->A0F:I

    if-ne v1, v0, :cond_c

    iget v1, p1, LX/2LH;->A06:F

    iget v0, p0, LX/2LH;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p1, LX/2LH;->A01:F

    iget v0, p0, LX/2LH;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p1, LX/2LH;->A03:F

    iget v0, p0, LX/2LH;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p1, LX/2LH;->A04:F

    iget v0, p0, LX/2LH;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/2LH;->A0D:I

    iget v0, p1, LX/2LH;->A0D:I

    if-ne v1, v0, :cond_c

    iget v1, p1, LX/2LH;->A02:F

    iget v0, p0, LX/2LH;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget v1, p1, LX/2LH;->A00:F

    iget v0, p0, LX/2LH;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v1, p0, LX/2LH;->A0Z:Z

    iget-boolean v0, p1, LX/2LH;->A0Z:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/2LH;->A0a:Z

    iget-boolean v0, p1, LX/2LH;->A0a:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/2LH;->A0T:LX/2MJ;

    iget-object v0, p1, LX/2LH;->A0T:LX/2MJ;

    if-nez v1, :cond_b

    if-nez v0, :cond_c

    :goto_0
    iget-object v1, p0, LX/2LH;->A0U:LX/2LQ;

    iget-object v0, p1, LX/2LH;->A0U:LX/2LQ;

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/2LH;->A0V:LX/2aI;

    iget-object v0, p1, LX/2LH;->A0V:LX/2aI;

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/2LH;->A0S:LX/1Ut;

    iget-object v0, p1, LX/2LH;->A0S:LX/1Ut;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    iget-object v1, p0, LX/2LH;->A0O:LX/1Ut;

    iget-object v0, p1, LX/2LH;->A0O:LX/1Ut;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    iget-object v1, p0, LX/2LH;->A0N:LX/1Ut;

    iget-object v0, p1, LX/2LH;->A0N:LX/1Ut;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v1, p0, LX/2LH;->A0Q:LX/1Ut;

    iget-object v0, p1, LX/2LH;->A0Q:LX/1Ut;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    iget-object v1, p0, LX/2LH;->A0P:LX/1Ut;

    iget-object v0, p1, LX/2LH;->A0P:LX/1Ut;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    iget-object v1, p0, LX/2LH;->A0R:LX/1Ut;

    iget-object v0, p1, LX/2LH;->A0R:LX/1Ut;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    iget-object v1, p0, LX/2LH;->A0M:LX/1Ut;

    iget-object v0, p1, LX/2LH;->A0M:LX/1Ut;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/1Ut;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-object v1, p0, LX/2LH;->A0Y:Ljava/util/List;

    iget-object v0, p1, LX/2LH;->A0Y:Ljava/util/List;

    if-nez v1, :cond_a

    if-nez v0, :cond_c

    :goto_1
    iget v1, p0, LX/2LH;->A0C:I

    iget v0, p1, LX/2LH;->A0C:I

    if-ne v1, v0, :cond_c

    iget v1, p0, LX/2LH;->A0K:I

    iget v0, p1, LX/2LH;->A0K:I

    if-ne v1, v0, :cond_c

    iget v1, p0, LX/2LH;->A0B:I

    iget v0, p1, LX/2LH;->A0B:I

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/2LH;->A0X:Ljava/lang/Boolean;

    iget-object v0, p1, LX/2LH;->A0X:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    if-nez v0, :cond_c

    :goto_2
    iget-object v1, p0, LX/2LH;->A0W:Ljava/lang/Boolean;

    iget-object v0, p1, LX/2LH;->A0W:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    if-nez v0, :cond_c

    :cond_7
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method
