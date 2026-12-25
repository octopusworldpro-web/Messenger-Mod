.class public abstract LX/UDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/ViewModelStore;)LX/SwS;
    .locals 4

    sget-object v3, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    new-instance v1, LX/OIz;

    invoke-direct {v1}, LX/OIz;-><init>()V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    const-class v2, LX/SwS;

    invoke-static {v1, v2, v0}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v1

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    invoke-virtual {v3, p0, v1, v0}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/SwS;

    return-object v0
.end method
