.class public final LX/Ro4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVQ;


# static fields
.field public static final A00:LX/Ro4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ro4;

    invoke-direct {v0}, LX/Ro4;-><init>()V

    sput-object v0, LX/Ro4;->A00:LX/Ro4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWh(Landroid/view/View;LX/PrP;)V
    .locals 3

    check-cast p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;

    iget-object v2, p2, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/PrP;->A0F:Z

    new-instance v1, LX/Qyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qyc;->A00:Lcom/facebook/user/model/UserKey;

    iput-boolean v0, v1, LX/Qyc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0R:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX9;

    iput-object v1, v0, LX/QX9;->A04:LX/Qyc;

    return-void
.end method
