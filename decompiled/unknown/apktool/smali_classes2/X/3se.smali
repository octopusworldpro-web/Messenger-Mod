.class public final LX/3se;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EH;


# instance fields
.field public final synthetic A00:LX/WiJ;

.field public final synthetic A01:LX/1Zi;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/WiJ;LX/1Zi;Ljava/util/Set;Z)V
    .locals 0

    iput-object p1, p0, LX/3se;->A00:LX/WiJ;

    iput-object p3, p0, LX/3se;->A02:Ljava/util/Set;

    iput-boolean p4, p0, LX/3se;->A03:Z

    iput-object p2, p0, LX/3se;->A01:LX/1Zi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxc(I)Z
    .locals 4

    iget-object v3, p0, LX/3se;->A00:LX/WiJ;

    iget-object v0, v3, LX/WiJ;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/3se;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/3se;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3se;->A01:LX/1Zi;

    invoke-static {v0}, LX/1Zi;->A01(LX/1Zi;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/3se;->A01:LX/1Zi;

    invoke-static {v1}, LX/1Zi;->A01(LX/1Zi;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v1, LX/1Zi;->A0A:LX/j4H;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
