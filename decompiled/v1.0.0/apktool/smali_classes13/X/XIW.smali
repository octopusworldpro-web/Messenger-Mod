.class public final LX/XIW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Ljava/lang/String;LX/4aF;J)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v4

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v6

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "com.bloks.www.bloks.gaming.sandbox.sharing.preferences.bottom.sheet"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "selected_profile_type"

    invoke-virtual {v2, v0, p2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/XOz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x5

    new-instance v0, LX/SsB;

    invoke-direct {v0, p3, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_close"

    invoke-virtual {v2, v1, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmC;

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v8

    const/16 v9, 0x50

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    return-void
.end method
