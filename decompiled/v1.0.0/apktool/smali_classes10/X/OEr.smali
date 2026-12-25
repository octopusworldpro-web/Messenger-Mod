.class public final LX/OEr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/O0N;

.field public final A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Fls;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0x5d

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    new-instance v1, LX/Fls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fls;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/SrE;

    invoke-direct {v2, v1, v0}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/O0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/O0N;->A00:I

    iput-object v2, v1, LX/O0N;->A04:LX/1RQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/O0N;->A02:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/O0N;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OEr;->A00:LX/O0N;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/PGG;

    invoke-direct {v2, p1, v1, v0}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A06:LX/3F1;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A05:LX/j4H;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A00:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OEr;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    return-void
.end method
