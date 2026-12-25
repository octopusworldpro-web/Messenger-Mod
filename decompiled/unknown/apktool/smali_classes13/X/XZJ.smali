.class public final LX/XZJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XZJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZJ;->A00:LX/XZJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/Vz5;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/Vxd;->A01:LX/Vxd;

    iget-object v0, p1, LX/Vz5;->A01:LX/Xoi;

    iget-object v0, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Vxd;->A01(Ljava/lang/String;)LX/X0T;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/St4;

    invoke-direct {v1, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/X0T;->A01(LX/8P1;)V

    invoke-virtual {v2}, LX/X0T;->A00()V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/Vz5;ZZ)LX/W6C;
    .locals 10

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/Vz5;->A01:LX/Xoi;

    iget-object v4, v0, LX/Xoi;->A08:Ljava/lang/String;

    sget-object v2, LX/Vxd;->A00:LX/X0T;

    sget-object v1, LX/Vxd;->A02:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz p3, :cond_4

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/X0T;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/X0T;

    if-nez v2, :cond_0

    move-object v2, v1

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/X0T;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    new-instance v6, LX/W6C;

    invoke-direct {v6}, Landroid/animation/Animator;-><init>()V

    iput-object v2, v6, LX/W6C;->A00:LX/X0T;

    iput-object v0, v6, LX/W6C;->A01:LX/8P1;

    iput-boolean p4, v6, LX/W6C;->A02:Z

    iget-object v5, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getElevation()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getTranslationZ()F

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_2
    const/4 v9, 0x0

    new-instance v1, LX/VQA;

    invoke-direct {v1, v9, v5, v6, p3}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v2, LX/X0T;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/VOm;

    invoke-direct/range {v3 .. v9}, LX/VOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v0, v2, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v6

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/X0T;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0T;

    iget-object v0, v0, LX/X0T;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v5

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_1
.end method
