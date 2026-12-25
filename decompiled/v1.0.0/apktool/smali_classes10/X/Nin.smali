.class public final LX/Nin;
.super LX/NkN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditCanvasLauncherFragment"


# instance fields
.field public A00:LX/OWh;

.field public A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:LX/YhQ;

.field public final A09:LX/OIc;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v0, "EditCanvasLauncherFragment"

    iput-object v0, p0, LX/Nin;->A0A:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/Nko;->A0B(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0F:LX/0T4;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/Nko;->A0B(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0H:LX/0T4;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/PMi;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0B:LX/0T4;

    const/16 v0, 0x66d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0C:LX/0T4;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0E:LX/0T4;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/OIc;

    invoke-direct {v0, v1}, LX/OIc;-><init>(LX/DxS;)V

    iput-object v0, p0, LX/Nin;->A09:LX/OIc;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Nin;->A03:Ljava/util/Map;

    const/4 v1, 0x7

    new-instance v0, LX/PKp;

    invoke-direct {v0, p0, v1}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0D:LX/0T4;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/PMi;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0I:LX/0T4;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/PMi;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nin;->A0G:LX/0T4;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nin;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nin;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nin;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0xb1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/Nin;
    .locals 2

    invoke-static {p0, p3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Nin;

    invoke-direct {v1}, LX/Nin;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, p0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v1, LX/Nin;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/Nin;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/Nin;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/NkN;->A00:LX/PSB;

    return-object v1
.end method

.method public static final A06(LX/Nin;Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/Nin;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, p0, LX/Nin;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/NhS;

    invoke-virtual {v0, v3}, LX/NhS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    invoke-static {v0, v2, v3}, LX/Oa2;->A07(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    instance-of v2, v13, LX/04R;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v13, v0

    :cond_1
    check-cast v13, Ljava/lang/String;

    iget-object v0, p0, LX/Nin;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/Nin;->A07:Z

    iget-object v10, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    if-nez v13, :cond_2

    iget-object v13, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_2
    iget-object v9, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v8

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v7

    iget-object v6, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    sget-object v0, LX/Nrm;->A04:LX/Nrm;

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/O71;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/O71;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/O71;->A07:Ljava/lang/String;

    iput-object v9, v5, LX/O71;->A06:Ljava/lang/String;

    iput v8, v5, LX/O71;->A01:I

    iput v7, v5, LX/O71;->A00:I

    iput-object v12, v5, LX/O71;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/O71;->A02:LX/NoW;

    iput-object v4, v5, LX/O71;->A08:Ljava/lang/String;

    iput-object v3, v5, LX/O71;->A09:Ljava/lang/String;

    iput-object v2, v5, LX/O71;->A0A:Ljava/lang/String;

    iput-object v1, v5, LX/O71;->A0B:Ljava/lang/String;

    iput-boolean v11, v5, LX/O71;->A0C:Z

    iput-object v0, v5, LX/O71;->A03:LX/Nrm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/Nin;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_3

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/Nin;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/Nin;->A02:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O6N;->A00:LX/O71;

    iput-object v3, v1, LX/O6N;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/O6N;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/O6N;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O6N;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final A07(LX/Nin;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v1, LX/OHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 4

    const v0, 0x6100fea9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Nin;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1h;

    invoke-virtual {v1, v0}, LX/YBI;->G6k(LX/YhQ;)V

    :cond_0
    iget-object v1, p0, LX/Nin;->A00:LX/OWh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A03(Landroid/content/Context;)V

    iput-object v2, p0, LX/Nin;->A00:LX/OWh;

    :cond_1
    iget-object v1, p0, LX/Nin;->A08:LX/YhQ;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/YBI;->G6k(LX/YhQ;)V

    :cond_2
    iput-object v2, p0, LX/Nin;->A08:LX/YhQ;

    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/Nin;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, -0x13ccd526

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Nin;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1h;

    invoke-virtual {v1, v0}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_0
    iget-object v0, p0, LX/Nin;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-class v0, LX/NkJ;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, LX/Nin;->A00:LX/OWh;

    if-nez v0, :cond_1

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/OWh;->A00(Ljava/lang/Object;I)LX/OWh;

    move-result-object v1

    iput-object v1, p0, LX/Nin;->A00:LX/OWh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A02(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/Nin;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZc;

    iget-object v3, v0, LX/OZc;->A04:LX/PV9;

    iget-object v1, v0, LX/OZc;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiS(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/W0T;

    invoke-direct {v0, p1, v1}, LX/W0T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Nin;->A08:LX/YhQ;

    invoke-virtual {v2, v0}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_2
    return-void
.end method
