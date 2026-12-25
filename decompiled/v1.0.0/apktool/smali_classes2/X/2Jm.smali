.class public final synthetic LX/2Jm;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/2Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Jm;

    invoke-direct {v0}, LX/2Jm;-><init>()V

    sput-object v0, LX/2Jm;->A00:LX/2Jm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/2Jo;

    const-string v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpEligibilityWaterfall;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0bk;

    const-string/jumbo v0, "qp_eligibility_waterfall"

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x114

    new-instance v0, LX/2Sn;

    invoke-direct {v0, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method
