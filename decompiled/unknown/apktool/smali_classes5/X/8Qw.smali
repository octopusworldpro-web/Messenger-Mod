.class public abstract LX/8Qw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "x"

    const-string/jumbo v1, "y"

    const-string v0, "k"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qw;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/8R0;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v5, p1

    invoke-virtual {p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/AuL;->A0G()V

    :goto_0
    move-object v0, v5

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_0

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v4, LX/8Qy;->A00:LX/8Qy;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/8Qq;->A01(LX/8Qd;LX/BP7;LX/AuL;FZZ)LX/8Qs;

    move-result-object v1

    new-instance v0, LX/8Qz;

    invoke-direct {v0, p0, v1}, LX/8Qz;-><init>(LX/8Qd;LX/8Qs;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/AuL;->A0I()V

    invoke-static {v2}, LX/8Qp;->A01(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    invoke-static {p1, v0}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v0, LX/8Qs;

    invoke-direct {v0, v1}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, LX/8R0;

    invoke-direct {v0, v2}, LX/8R0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/8Qd;LX/AuL;)LX/BTZ;
    .locals 7

    invoke-virtual {p1}, LX/AuL;->A0H()V

    const/4 v5, 0x0

    move-object v1, v5

    move-object v3, v5

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/8Qw;->A00:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0K()V

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-static {p0, p1, v4}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-static {p0, p1, v4}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/AuL;->A0L()V

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/8Qw;->A00(LX/8Qd;LX/AuL;)LX/8R0;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/AuL;->A0J()V

    if-eqz v6, :cond_5

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p0, v0}, LX/8Qd;->A01(Ljava/lang/String;)V

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LX/8Qx;

    invoke-direct {v5, v1, v3}, LX/8Qx;-><init>(LX/8Qv;LX/8Qv;)V

    :cond_6
    return-object v5
.end method
