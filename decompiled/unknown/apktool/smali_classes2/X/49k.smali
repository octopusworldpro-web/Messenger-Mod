.class public final synthetic LX/49k;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $circleSizeDp:Lkotlin/jvm/functions/Function0;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $host:LX/DrL;

.field public final synthetic $inView:LX/Dvv;

.field public final synthetic $memory:LX/1tp;

.field public final synthetic $nav:LX/59J;

.field public final synthetic $onFABShown:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onHiddenChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reveal:LX/57b;

.field public final synthetic $visible:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DrL;LX/1tp;LX/59J;LX/57b;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;LX/Dvv;)V
    .locals 0

    iput-object p1, p0, LX/49k;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/49k;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/49k;->$visible:LX/Dvv;

    iput-object p2, p0, LX/49k;->$host:LX/DrL;

    iput-object p9, p0, LX/49k;->$onHiddenChanged:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/49k;->$nav:LX/59J;

    iput-object p5, p0, LX/49k;->$reveal:LX/57b;

    iput-object p7, p0, LX/49k;->$onFABShown:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/49k;->$inView:LX/Dvv;

    iput-object p3, p0, LX/49k;->$memory:LX/1tp;

    iput-object p8, p0, LX/49k;->$circleSizeDp:Lkotlin/jvm/functions/Function0;

    const-class p2, LX/4Xj;

    const-string p4, "createMuseInboxFabView$createFab(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlinx/coroutines/flow/StateFlow;Lcom/facebook/messaging/hatchkit/MuseInboxFabHost;Lkotlin/jvm/functions/Function1;Lcom/facebook/messaging/hatchkit/api/MuseInboxFABNav;Lcom/facebook/messaging/hatchkit/api/MuseInboxFABReveal;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/StateFlow;Lcom/facebook/messaging/hatchkit/api/MuseInboxFABMemory;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;)Lcom/facebook/messaging/hatchkit/MuseInboxFabComponent;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "createFab"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    iget-object v12, p0, LX/49k;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/49k;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/49k;->$visible:LX/Dvv;

    iget-object v9, p0, LX/49k;->$host:LX/DrL;

    iget-object v8, p0, LX/49k;->$onHiddenChanged:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/49k;->$nav:LX/59J;

    iget-object v6, p0, LX/49k;->$reveal:LX/57b;

    iget-object v5, p0, LX/49k;->$onFABShown:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/49k;->$inView:LX/Dvv;

    iget-object v3, p0, LX/49k;->$memory:LX/1tp;

    iget-object v2, p0, LX/49k;->$circleSizeDp:Lkotlin/jvm/functions/Function0;

    sget v0, LX/OVo;->A01:I

    invoke-static {v12, v11, v10, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/Mpa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Mpa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/Mpa;->A0B:LX/Dvv;

    iput-object v9, v1, LX/Mpa;->A01:LX/DrL;

    iput-object v8, v1, LX/Mpa;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/Mpa;->A04:LX/59J;

    iput-object v6, v1, LX/Mpa;->A05:LX/57b;

    iput-object v5, v1, LX/Mpa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Mpa;->A0A:LX/Dvv;

    iput-object v3, v1, LX/Mpa;->A03:LX/1tp;

    iput-object v2, v1, LX/Mpa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
