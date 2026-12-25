.class public abstract LX/OB8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;LX/PTU;LX/NpU;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v1, p0, p2}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/PTU;)V

    new-instance v3, LX/Nz6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/Nz6;->A00:Landroid/app/Application;

    iput-object p2, v3, LX/Nz6;->A01:LX/PTU;

    iput-object v0, v3, LX/Nz6;->A04:LX/DxS;

    iput-object p3, v3, LX/Nz6;->A03:LX/NpU;

    iput-object v1, v3, LX/Nz6;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v1, v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {p3}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/NpU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/Nz6;->A04:LX/DxS;

    new-instance v0, LX/PGc;

    invoke-direct {v0, v3, v4, p4, v2}, LX/PGc;-><init>(LX/Nz6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
