.class public final Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.osagecollection.appjob.FbOSAgeCollectionAppJob$startCollection$1"
    f = "FbOSAgeCollectionAppJob.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/app/Application;

.field public final synthetic $deviceId:Ljava/lang/String;

.field public final synthetic $familyDeviceId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $intervalDays:I

.field public final synthetic $userConfig:LX/YoH;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$context:Landroid/app/Application;

    iput-object p2, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$deviceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$familyDeviceId:Ljava/lang/String;

    iput p7, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$intervalDays:I

    iput-object p3, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$userConfig:LX/YoH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$context:Landroid/app/Application;

    iget-object v2, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$deviceId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$familyDeviceId:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$intervalDays:I

    iget-object v3, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$userConfig:LX/YoH;

    new-instance v0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->label:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$context:Landroid/app/Application;

    iget-object v9, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/b3d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/b3d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$deviceId:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$familyDeviceId:Ljava/lang/String;

    iget v13, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$intervalDays:I

    iget-object v1, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->$userConfig:LX/YoH;

    const/16 v0, 0xeb

    new-instance v5, LX/DwB;

    invoke-direct {v5, v1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v4

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xea

    new-instance v2, LX/DwB;

    invoke-direct {v2, v9, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/fcA;

    invoke-direct {v1, v9, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16c

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    new-instance v3, LX/aAa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/aAa;->A00:I

    iput-object v2, v3, LX/aAa;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/aAa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/aAa;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    new-instance v2, LX/Shf;

    invoke-direct {v2, v12, v8, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/arE;->A00:LX/arE;

    invoke-static {v12, v7, v6}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A00:Landroid/content/Context;

    iput-object v9, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/PTU;

    iput-object v8, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A01:LX/c8n;

    iput-object v7, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/aAa;

    iput-object v5, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A02:LX/arE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v11, p0, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob$startCollection$1;->label:I

    invoke-virtual {v1, p0}, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
