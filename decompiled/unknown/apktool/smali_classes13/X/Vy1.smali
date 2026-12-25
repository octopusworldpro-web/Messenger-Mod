.class public final LX/Vy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Vy1;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/Vvu;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Vvu;->A07:LX/Vy1;

    iget-object v0, v0, LX/Vy1;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Vvu;->A08:LX/W12;

    iget-object v0, v0, LX/W12;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/Vvu;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Vvu;->A07:LX/Vy1;

    iget-object v0, v0, LX/Vy1;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Vvu;->A08:LX/W12;

    iget-object v0, v0, LX/W12;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vy1;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tv;

    invoke-interface {v0, p1, p2}, LX/0Tv;->EuP(Landroid/view/View;LX/0GM;)LX/0GM;

    goto :goto_0

    :cond_0
    return-object p2
.end method
