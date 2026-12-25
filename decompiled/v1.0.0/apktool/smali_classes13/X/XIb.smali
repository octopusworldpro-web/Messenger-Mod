.class public final LX/XIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/WWH;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, LX/YVn;->A00:LX/YVn;

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v4

    sget-object v3, LX/MZG;->A00:LX/MZG;

    sget-object v2, LX/PIz;->A00:LX/PIz;

    new-instance v1, LX/WWH;

    invoke-direct {v1, p2, p1}, LX/W5R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x7f0b0bbe

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object p2, v1, LX/WWH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/WWH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/WWH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/WWH;->A07:LX/j4H;

    iput-object v2, v1, LX/WWH;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
