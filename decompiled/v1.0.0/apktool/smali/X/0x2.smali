.class public final LX/0x2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vS;

.field public A01:LX/0vS;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:LX/0wz;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/18t;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0x2;->A00:LX/0vS;

    .line 10
    .line 11
    new-instance v0, LX/0wz;

    .line 12
    .line 13
    invoke-direct {v0}, LX/0wz;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/0x2;->A04:LX/0wz;

    .line 17
    .line 18
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object v0, p0, LX/0x2;->A02:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LX/0x2;->A03:Z

    .line 24
    .line 25
    iput-object p1, p0, LX/0x2;->A05:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method

.method public static A00(Landroid/app/Application;LX/0x2;LX/10p;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v0, LX/18v;

    .line 1
    .line 2
    invoke-direct {v0, p0, p2, p3}, LX/18v;-><init>(Landroid/app/Application;LX/10p;I)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p1, LX/0x2;->A01:LX/0vS;

    .line 6
    .line 7
    return-void
.end method

.method public static A01(LX/0vl;LX/0x2;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v0, LX/18r;

    .line 1
    .line 2
    invoke-direct {v0, p2}, LX/18r;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A02(LX/0x2;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v0, LX/18r;

    .line 1
    .line 2
    invoke-direct {v0, p1}, LX/18r;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/0x2;->A00:LX/0vS;

    .line 6
    .line 7
    return-void
.end method

.method public static A03(LX/0x2;LX/0xE;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/0x2;->A04()LX/0x1;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, LX/0xE;->A01(LX/0x0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A04()LX/0x1;
    .locals 7

    .line 0
    iget-object v2, p0, LX/0x2;->A00:LX/0vS;

    .line 1
    .line 2
    iget-object v4, p0, LX/0x2;->A02:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v5, p0, LX/0x2;->A05:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-boolean v6, p0, LX/0x2;->A03:Z

    .line 7
    .line 8
    iget-object v3, p0, LX/0x2;->A01:LX/0vS;

    .line 9
    .line 10
    iget-object v1, p0, LX/0x2;->A04:LX/0wz;

    .line 11
    .line 12
    new-instance v0, LX/0x1;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, LX/0x1;-><init>(LX/0wz;LX/0vS;LX/0vS;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public A05(LX/0vl;LX/0vS;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/0x2;->A04:LX/0wz;

    .line 3
    .line 4
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/0wz;->A02:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v1, LX/0wz;->A07:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "Unknown ReportCategory"

    .line 22
    .line 23
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public A06(LX/0vl;LX/0vS;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/0x2;->A04:LX/0wz;

    .line 3
    .line 4
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/0wz;->A04:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v1, LX/0wz;->A09:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "Unknown ReportCategory"

    .line 22
    .line 23
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method
