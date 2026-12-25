.class public final LX/cLu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cM0;

.field public A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

.field public A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/execution/gen/TaskExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cLu;->A08:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cLu;->A09:Ljava/util/Map;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/cLu;->A03:Ljava/lang/Integer;

    return-void
.end method
