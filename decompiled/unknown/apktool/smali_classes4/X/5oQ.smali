.class public final synthetic LX/5oQ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/5oQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5oQ;

    invoke-direct {v0}, LX/5oQ;-><init>()V

    sput-object v0, LX/5oQ;->A00:LX/5oQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/5oH;

    const-string v4, "<init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ILcom/facebook/xapp/messaging/threadpre/tltv/utils/ThreadPREErrorReporter;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/BW6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/5oH;

    invoke-direct {v1, p1, v2, p3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ILX/BW6;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/5oH;->A00:Ljava/util/Map;

    return-object v1
.end method
