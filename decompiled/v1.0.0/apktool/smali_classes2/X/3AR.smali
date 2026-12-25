.class public final synthetic LX/3AR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:LX/0bk;

.field public final synthetic A01:LX/YoH;


# direct methods
.method public synthetic constructor <init>(LX/0bk;LX/YoH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AR;->A00:LX/0bk;

    iput-object p2, p0, LX/3AR;->A01:LX/YoH;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/3AR;->A00:LX/0bk;

    iget-object v2, p0, LX/3AR;->A01:LX/YoH;

    const-wide v0, 0x81059500012a29L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    :goto_0
    const-string/jumbo v0, "qpl_aggregations"

    invoke-interface {v3, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x117

    new-instance v0, LX/2Sn;

    invoke-direct {v0, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0

    :cond_0
    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    goto :goto_0
.end method
