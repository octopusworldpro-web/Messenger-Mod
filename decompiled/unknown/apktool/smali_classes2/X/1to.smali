.class public abstract LX/1to;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelLazy;
    .locals 6

    const/16 v0, 0x48

    new-instance v3, LX/3Cj;

    invoke-direct {v3, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x46

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v3, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v5

    const-class v0, LX/1tp;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x47

    new-instance v3, LX/3Cj;

    invoke-direct {v3, v5, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/3Ct;

    invoke-direct {v2, v5, v0}, LX/3Ct;-><init>(LX/0T4;I)V

    const/16 v0, 0xb

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v5, p0, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
