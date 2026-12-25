.class public final LX/OR2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

.field public A03:LX/OHY;

.field public A04:LX/OHY;


# direct methods
.method public static final A00(Landroid/content/Context;LX/OR2;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v5, p1, LX/OR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Nfz;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/VxA;

    move-result-object v4

    iget-object v0, p1, LX/OR2;->A01:LX/Vm2;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v0, "homebase_reminder_event_editor_sheet"

    invoke-static {p0, v1, v0}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "FoaGenericContainer"

    new-instance v2, LX/YBR;

    invoke-direct {v2, v4, v3, v1, v0}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v0, 0x37

    invoke-static {p2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {p0, v1, v2, v5, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/NZj;LX/Nfz;LX/OR2;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v1, p0

    iget-object v0, p0, LX/NZj;->A00:LX/O3n;

    iput-object v0, p1, LX/Nfz;->A04:LX/O3n;

    iget-object v0, p0, LX/NZj;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/Nfz;->A08:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v0, LX/PGu;

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, p1, LX/Nfz;->A0H:LX/j4H;

    new-instance v6, LX/iXF;

    move-object v7, p0

    move-object v8, p2

    move-object v9, p3

    move-object v10, v5

    move-object p0, p4

    invoke-direct/range {v6 .. v11}, LX/iXF;-><init>(LX/NZj;LX/OR2;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p1, LX/Nfz;->A0G:LX/j4H;

    return-void
.end method
