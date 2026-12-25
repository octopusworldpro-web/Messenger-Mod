.class public abstract LX/VpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YZw;


# static fields
.field public static final A0C:LX/WE0;

.field public static final A0D:LX/WE0;

.field public static final A0E:LX/WE0;

.field public static final A0F:LX/WE0;

.field public static final A0G:LX/WE0;

.field public static final A0H:LX/WE0;

.field public static final A0I:LX/WE0;

.field public static final A0J:LX/WE0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:LX/Wyg;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0I:LX/WE0;

    const/4 v1, 0x2

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0J:LX/WE0;

    const/4 v1, 0x3

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0G:LX/WE0;

    const/4 v1, 0x4

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0H:LX/WE0;

    const/4 v1, 0x5

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0D:LX/WE0;

    const/4 v1, 0x6

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0E:LX/WE0;

    const/4 v1, 0x7

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0F:LX/WE0;

    const/4 v1, 0x0

    new-instance v0, LX/Vmf;

    invoke-direct {v0, v1}, LX/Vmf;-><init>(I)V

    sput-object v0, LX/VpJ;->A0C:LX/WE0;

    return-void
.end method

.method public constructor <init>(LX/Wyg;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/VpJ;->A04:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, LX/VpJ;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VpJ;->A0B:Z

    iput-boolean v0, p0, LX/VpJ;->A0A:Z

    iput v1, p0, LX/VpJ;->A00:F

    const v0, -0x800001

    iput v0, p0, LX/VpJ;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/VpJ;->A05:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VpJ;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VpJ;->A09:Ljava/util/ArrayList;

    iput-object p2, p0, LX/VpJ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/VpJ;->A06:LX/Wyg;

    sget-object v0, LX/VpJ;->A0D:LX/WE0;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/VpJ;->A0E:LX/WE0;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/VpJ;->A0F:LX/WE0;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/VpJ;->A0C:LX/WE0;

    if-ne p1, v0, :cond_1

    const/high16 v1, 0x3b800000    # 0.00390625f

    :cond_0
    :goto_0
    iput v1, p0, LX/VpJ;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    sget-object v0, LX/VpJ;->A0G:LX/WE0;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/VpJ;->A0H:LX/WE0;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_0

    :cond_2
    const v1, 0x3b03126f    # 0.002f

    goto :goto_0

    :cond_3
    const v1, 0x3dcccccd    # 0.1f

    goto :goto_0
.end method

.method public static A00(LX/VpJ;F)V
    .locals 4

    iget-object v1, p0, LX/VpJ;->A06:LX/Wyg;

    iget-object v0, p0, LX/VpJ;->A07:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, LX/Wyg;->A01(Ljava/lang/Object;F)V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/VpJ;->A09:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ybm;

    iget v1, p0, LX/VpJ;->A03:F

    iget v0, p0, LX/VpJ;->A04:F

    invoke-interface {v2, v1, v0}, LX/Ybm;->Etp(FF)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static A01(LX/VpJ;Z)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/VpJ;->A0A:Z

    invoke-virtual {p0}, LX/VpJ;->A02()LX/8YZ;

    move-result-object v3

    iget-object v0, v3, LX/8YZ;->A04:LX/0QO;

    invoke-virtual {v0, p0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/8YZ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/8YZ;->A03:Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/VpJ;->A05:J

    iput-boolean v4, p0, LX/VpJ;->A0B:Z

    :goto_0
    iget-object v2, p0, LX/VpJ;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ybl;

    iget v0, p0, LX/VpJ;->A03:F

    invoke-interface {v1, p0, v0, p1}, LX/Ybl;->Etf(LX/VpJ;FZ)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public A02()LX/8YZ;
    .locals 3

    sget-object v2, LX/8YZ;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/8Yb;

    invoke-direct {v1}, LX/8Yb;-><init>()V

    new-instance v0, LX/8YZ;

    invoke-direct {v0, v1}, LX/8YZ;-><init>(LX/BNP;)V

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8YZ;

    return-object v0
.end method

.method public A03(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, LX/VpJ;->A02:F

    return-void

    :cond_0
    const-string v0, "Minimum visible change must be positive."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/Ybl;)V
    .locals 2

    iget-object v1, p0, LX/VpJ;->A08:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A05(LX/Ybm;)V
    .locals 2

    iget-boolean v0, p0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/VpJ;->A09:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Error: Update listeners must be added beforethe animation."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
