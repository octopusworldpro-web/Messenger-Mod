.class public abstract LX/Wdm;
.super LX/Wdj;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/Wdj;-><init>(Landroid/view/View;LX/XWy;)V

    check-cast p3, Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/Wdm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, LX/Wdm;->A07()V

    invoke-direct {p0}, LX/Wdm;->A06()V

    return-void
.end method

.method private A05()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0C:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A06()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A05:LX/WmI;

    const/16 v0, 0xe

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0B:LX/WmI;

    const/16 v0, 0xd

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0C:LX/WmI;

    const/16 v0, 0xc

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0M:LX/WmI;

    const/16 v0, 0xb

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A07()V
    .locals 2

    iget-object v0, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A0C:LX/WmI;

    iget-object v0, v0, LX/XZo;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0j()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/Wdm;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public A0u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
