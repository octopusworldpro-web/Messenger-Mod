.class public final LX/3Jt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3Jt;->$t:I

    iput-object p1, p0, LX/3Jt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/3Jt;->$t:I

    iget-object v1, p0, LX/3Jt;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/2GR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2GR;->A08:Z

    iget-object v0, v1, LX/2GR;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4IP;

    invoke-interface {v0}, LX/4IP;->FAU()V

    goto :goto_0

    :cond_0
    check-cast v1, LX/2Sw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2Sw;->A03:Z

    iget-object v0, v1, LX/2Sw;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbh;

    invoke-interface {v0}, LX/Vbh;->FAU()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/3Jt;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/3Jt;->A00:Ljava/lang/Object;

    check-cast v1, LX/2GR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2GR;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2GR;->A06:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4LF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LF;->DvE()LX/4LE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LE;->EVB()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/2GR;->A07:Z

    iget-object v0, v1, LX/2GR;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4IP;

    invoke-interface {v0}, LX/4IP;->onSuccess()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, LX/VmM;

    iget-object v1, p0, LX/3Jt;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Sw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2Sw;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2Sw;->A00:Z

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/4LF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4LF;->DvE()LX/4LE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4LE;->EVB()Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, LX/2Sw;->A02:Z

    iget-object v0, v1, LX/2Sw;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbh;

    invoke-interface {v0}, LX/Vbh;->onSuccess()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    return-void
.end method
