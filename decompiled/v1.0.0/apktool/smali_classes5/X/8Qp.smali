.class public abstract LX/8Qp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qp;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p2

    invoke-virtual {p2}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object v4, p0

    if-ne v1, v0, :cond_0

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p0, v0}, LX/8Qd;->A01(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p2}, LX/AuL;->A0H()V

    :goto_0
    move-object v3, v6

    check-cast v3, LX/8Qb;

    iget v1, v3, LX/8Qb;->A00:I

    if-nez v1, :cond_1

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    sget-object v0, LX/8Qp;->A00:LX/8Qf;

    invoke-virtual {p2, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v5, p1

    move v7, p3

    if-ne v1, v0, :cond_6

    invoke-virtual {p2}, LX/AuL;->A0G()V

    invoke-virtual {p2}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/8Qq;->A00:LX/8Qf;

    invoke-interface {p1, p2, p3}, LX/BP7;->Ftl(LX/AuL;F)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8Qs;

    invoke-direct {v0, v1}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p2}, LX/AuL;->A0I()V

    goto :goto_0

    :cond_4
    :goto_1
    iget v1, v3, LX/8Qb;->A00:I

    if-nez v1, :cond_5

    invoke-static {v3}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_5
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/4 v8, 0x1

    move p0, p4

    invoke-static/range {v4 .. v9}, LX/8Qq;->A01(LX/8Qd;LX/BP7;LX/AuL;FZZ)LX/8Qs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/8Qq;->A00:LX/8Qf;

    invoke-interface {p1, p2, p3}, LX/BP7;->Ftl(LX/AuL;F)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8Qs;

    invoke-direct {v0, v1}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, LX/AuL;->A0J()V

    invoke-static {v2}, LX/8Qp;->A01(Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Qs;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget v0, v1, LX/8Qs;->A0A:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/8Qs;->A08:Ljava/lang/Float;

    iget-object v0, v2, LX/8Qs;->A09:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    iput-object v0, v2, LX/8Qs;->A09:Ljava/lang/Object;

    instance-of v0, v2, LX/8Qz;

    if-eqz v0, :cond_0

    check-cast v2, LX/8Qz;

    invoke-virtual {v2}, LX/8Qz;->A02()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Qs;

    iget-object v0, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/8Qs;->A09:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
