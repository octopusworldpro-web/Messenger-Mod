.class public final LX/b8C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/adN;)V
    .locals 3

    iget-object p0, p0, LX/adN;->A05:LX/c9o;

    const-class v0, LX/91v;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, LX/91o;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/91o;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-class v0, LX/92D;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/92D;->A09:Z

    if-ne v0, v2, :cond_3

    :goto_0
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    const-class v0, LX/9Vw;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Ai0(LX/adN;)LX/1HM;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/b8C;->A00(LX/adN;)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ER5(LX/adN;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/b8C;->A00(LX/adN;)V

    return v0
.end method
