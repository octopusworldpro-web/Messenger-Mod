.class public abstract LX/Vpy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)LX/WEh;
    .locals 5

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "<cls>"

    const-string v0, "</cls>"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v0, v4}, LX/Vpy;->A01(Landroidx/lifecycle/ViewModelStore;LX/04Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/WEh;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/PMi;

    invoke-direct {v0, p0, v4}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/WEh;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/WEh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/WEh;->A0G:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method

.method public static final A01(Landroidx/lifecycle/ViewModelStore;LX/04Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/WEh;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Xo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Xo6;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/Xo6;->A00:LX/04Z;

    iput-object p3, v2, LX/Xo6;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, v2, LX/Xo6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)V

    const-class v0, LX/WEh;

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, LX/WEh;

    if-eqz p4, :cond_1

    iget-boolean v0, p0, LX/WEh;->A0H:Z

    const-string v2, "] lithoViewModel(key=\""

    const-string v1, "["

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WEh;->A08:LX/04Z;

    if-eq v0, p1, :cond_1

    const-string v0, "\") called with a different ComponentsConfiguration instance than the existing LithoViewModel was built with. Pass the same instance across rotations (e.g. hoist it into a top-level `val` or a `companion object`), or use a distinct key per configuration."

    invoke-static {v1, p2, v2, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "\") called after a default-built LithoViewModel was already created for this key. Move the lithoViewModel(...) declaration before any implicit creation, or use a different key."

    invoke-static {v1, p2, v2, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)LX/0T4;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/MqT;

    invoke-direct {v0, p0, p1, p2}, LX/MqT;-><init>(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "<cls>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "</cls>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "["

    const-string v0, "] looks like the default-key tag reserved for the simple extension form. Pass a different key to lithoViewModel(...) \u2014 the default-key tag is computed automatically for setLithoContent / getLithoView / bindLithoViewTo extensions on Fragment / ComponentActivity."

    invoke-static {v1, p0, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
