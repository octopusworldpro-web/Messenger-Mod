.class public final LX/6GT;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quickpromotion.bottomsheet.QPBottomSheet"
    f = "QPBottomSheet.kt"
    l = {
        0xb8,
        0xf2
    }
    m = "showBottomSheetAsyncCaptured"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6GT;->this$0:Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LX/6GT;->result:Ljava/lang/Object;

    iget v1, p0, LX/6GT;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6GT;->label:I

    iget-object v6, p0, LX/6GT;->this$0:Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object p1, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A01(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
