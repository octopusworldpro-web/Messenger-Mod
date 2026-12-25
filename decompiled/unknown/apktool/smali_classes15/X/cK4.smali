.class public final LX/cK4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/AZX;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:[F

.field public final A05:[F

.field public final A06:LX/AVC;


# direct methods
.method public constructor <init>(LX/AVC;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v4, v0, [F

    iput-object v4, p0, LX/cK4;->A05:[F

    new-array v0, v0, [F

    iput-object v0, p0, LX/cK4;->A04:[F

    const/4 v3, 0x0

    new-instance v0, LX/AZX;

    invoke-direct {v0}, LX/AZX;-><init>()V

    iput-object v0, p0, LX/cK4;->A01:LX/AZX;

    iput-object p1, p0, LX/cK4;->A06:LX/AVC;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cK4;->A03:Ljava/util/List;

    iput-boolean v3, p0, LX/cK4;->A00:Z

    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, LX/cK4;->A04:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0}, LX/cHp;->A1R([F)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQp;

    invoke-interface {v0}, LX/fQp;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method
