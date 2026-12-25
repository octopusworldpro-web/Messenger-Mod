.class public final LX/XoF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Im;


# instance fields
.field public final synthetic A00:LX/YB9;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/YB9;Ljava/util/List;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/XoF;->A01:Ljava/util/List;

    iput-object p1, p0, LX/XoF;->A00:LX/YB9;

    iput-object p3, p0, LX/XoF;->A02:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzL(Ljava/lang/Object;II)V
    .locals 2

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    iget-object v0, p0, LX/XoF;->A00:LX/YB9;

    iget-object v0, v0, LX/YB9;->A0A:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vux;

    iget-object v0, p0, LX/XoF;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v0, v0, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FGp(II)V
    .locals 5

    add-int/2addr p2, p1

    move v4, p1

    :goto_0
    if-ge v4, p2, :cond_0

    iget-object v0, p0, LX/XoF;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VtT;

    iget-object v0, p0, LX/XoF;->A00:LX/YB9;

    iget-object v2, v0, LX/YB9;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/YB9;->A00:Landroid/content/Context;

    new-instance v1, LX/Vuy;

    invoke-direct {v1, v0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    invoke-interface {v2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/XoF;->A02:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FO2(II)V
    .locals 2

    iget-object v0, p0, LX/XoF;->A00:LX/YB9;

    iget-object v1, v0, LX/YB9;->A0A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/XoF;->A02:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method

.method public FYe(II)V
    .locals 4

    iget-object v3, p0, LX/XoF;->A00:LX/YB9;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    iget-object v0, v3, LX/YB9;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vux;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/XoF;->A02:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method
