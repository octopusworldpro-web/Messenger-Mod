.class public final LX/UaB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/V3O;

.field public A01:LX/V3O;

.field public A02:Z

.field public final A03:Ljava/util/LinkedHashSet;

.field public final A04:Ljava/util/LinkedHashSet;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v0, 0x21e

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    const/16 v0, 0x2b

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, v1, v0}, LX/UaB;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UaB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/UaB;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UaB;->A04:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UaB;->A03:Ljava/util/LinkedHashSet;

    iput-boolean v1, p0, LX/UaB;->A02:Z

    return-void
.end method

.method public static final A00(LX/UaB;)V
    .locals 3

    iget-object v2, p0, LX/UaB;->A00:LX/V3O;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/UaB;->A00:LX/V3O;

    iget-object v0, p0, LX/UaB;->A01:LX/V3O;

    if-ne v0, v2, :cond_0

    iput-object v1, p0, LX/UaB;->A01:LX/V3O;

    :cond_0
    iget-object v1, v2, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/V3O;->A03:LX/Thl;

    invoke-virtual {v0, v1}, LX/Thl;->A02(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/UaB;LX/V3O;)V
    .locals 6

    iget-object v5, p0, LX/UaB;->A01:LX/V3O;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    iget-boolean v0, p0, LX/UaB;->A02:Z

    if-eqz v0, :cond_9

    invoke-static {p0, v5}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/V3O;->A07:Z

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, p0, LX/UaB;->A01:LX/V3O;

    if-eqz v0, :cond_7

    if-nez v5, :cond_8

    iput-object v4, p0, LX/UaB;->A01:LX/V3O;

    :cond_0
    move-object v5, v4

    iget-boolean v0, p0, LX/UaB;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UaB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    invoke-static {p0, p1}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/V3O;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v4, p1

    :cond_1
    :goto_1
    iget-object v0, p0, LX/UaB;->A00:LX/V3O;

    if-eq v4, v0, :cond_2

    invoke-static {p0}, LX/UaB;->A00(LX/UaB;)V

    iput-object v4, p0, LX/UaB;->A00:LX/V3O;

    if-ne v4, v5, :cond_3

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/V3O;->A03:LX/Thl;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    :goto_2
    invoke-static {v2, v1, v0}, LX/Thl;->A01(Landroid/view/ViewGroup;LX/Thl;LX/6eS;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    iget-object v2, v4, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/V3O;->A03:LX/Thl;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/UaB;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/V3O;

    invoke-static {p0, v1}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/V3O;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v4, v2

    goto :goto_3

    :cond_6
    check-cast v4, LX/V3O;

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_0

    :cond_8
    iget-object v0, v5, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_9
    move-object v5, v4

    goto :goto_0
.end method

.method public static final A02(LX/UaB;LX/V3O;)Z
    .locals 0

    iget-object p0, p0, LX/UaB;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LX/V3O;->A06:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A03(Z)V
    .locals 1

    iget-boolean v0, p0, LX/UaB;->A02:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/UaB;->A02:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/UaB;->A01(LX/UaB;LX/V3O;)V

    :cond_0
    return-void
.end method
