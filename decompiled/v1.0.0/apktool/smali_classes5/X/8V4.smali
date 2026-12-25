.class public final LX/8V4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irc;
.implements LX/ihM;
.implements LX/BW4;


# instance fields
.field public A00:Z

.field public final A01:LX/8Q2;

.field public final A02:Landroid/graphics/Path;

.field public final A03:LX/8Uw;

.field public final A04:LX/8V5;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/8Q2;LX/8RC;LX/AuF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/8V4;->A02:Landroid/graphics/Path;

    new-instance v0, LX/8Uw;

    invoke-direct {v0}, LX/8Uw;-><init>()V

    iput-object v0, p0, LX/8V4;->A03:LX/8Uw;

    iget-object v0, p2, LX/8RC;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/8V4;->A05:Ljava/lang/String;

    iget-boolean v0, p2, LX/8RC;->A02:Z

    iput-boolean v0, p0, LX/8V4;->A06:Z

    iput-object p1, p0, LX/8V4;->A01:LX/8Q2;

    iget-object v0, p2, LX/8RC;->A00:LX/8RB;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8V5;

    invoke-direct {v1, v0}, LX/8V5;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/8V4;->A04:LX/8V5;

    iget-object v0, p3, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/8QI;->A02:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/8V4;->A04:LX/8V5;

    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_0
    return-void
.end method

.method public CtH()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, LX/8V4;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8V4;->A04:LX/8V5;

    iget-object v0, v0, LX/fcb;->A03:LX/fcp;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8V4;->A02:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/8V4;->A02:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/8V4;->A06:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8V4;->A04:LX/8V5;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/8V4;->A03:LX/8Uw;

    invoke-virtual {v0, v2}, LX/8Uw;->A00(Landroid/graphics/Path;)V

    :cond_1
    iput-boolean v1, p0, LX/8V4;->A00:Z

    :cond_2
    return-object v2
.end method

.method public FoL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8V4;->A00:Z

    iget-object v0, p0, LX/8V4;->A01:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BS9;

    instance-of v0, v3, LX/8V2;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/8V2;

    iget-object v1, v2, LX/8V2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/8V4;->A03:LX/8Uw;

    iget-object v0, v0, LX/8Uw;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/8V2;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/8V3;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/8V4;->A04:LX/8V5;

    iput-object v5, v0, LX/8V5;->A02:Ljava/util/List;

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/8V4;->A05:Ljava/lang/String;

    return-object v0
.end method
