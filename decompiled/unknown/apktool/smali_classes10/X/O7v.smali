.class public abstract LX/O7v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelLazy;
    .locals 4

    const/16 v0, 0x1a

    new-instance v2, LX/St4;

    invoke-direct {v2, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9d

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mu5;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v3, v1, p0, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    return-object v0
.end method
