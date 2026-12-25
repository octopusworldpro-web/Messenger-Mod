.class public final synthetic LX/iYa;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/iYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iYa;

    invoke-direct {v0}, LX/iYa;-><init>()V

    sput-object v0, LX/iYa;->A00:LX/iYa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/geO;

    const-string v4, "connect(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeTarget;)Lkotlin/jvm/functions/Function3;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "connect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/PTU;

    check-cast p2, LX/gk4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p2, LX/gk4;->A02:Ljava/lang/String;

    iget-object v7, p2, LX/gk4;->A00:LX/gXD;

    iget-object v9, p2, LX/gk4;->A01:Ljava/lang/String;

    invoke-static {v8, v7, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1c37c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fbk;

    const/16 v0, 0x413e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const v0, 0xc2ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Dm;

    invoke-static {v6}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b000f4a9aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    :goto_0
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/Uon;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/Uon;->A00:LX/fbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b00104a9bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/gk5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/gk5;->A00:Lcom/facebook/tigon/iface/TigonServiceHolder;

    iput-boolean v4, v6, LX/gk5;->A02:Z

    iput-boolean v0, v6, LX/gk5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v3, 0x7530

    sget-object v5, LX/iXP;->A00:LX/iXP;

    sget-object v2, LX/UTh;->A00:LX/UTh;

    const/16 v0, 0x52

    new-instance v1, LX/SgY;

    invoke-direct {v1, v2, v0}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/JdU;->A00:LX/JdU;

    new-instance v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A05:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A03:LX/gXD;

    iput-object v9, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A04:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A01:LX/ihg;

    iput-object v6, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A02:LX/gk5;

    iput-wide v3, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A00:J

    iput-object v5, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/PKM;

    invoke-direct {v0, v2, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
