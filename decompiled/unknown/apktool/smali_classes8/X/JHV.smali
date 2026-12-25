.class public final LX/JHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoveFromContactListHelper"


# instance fields
.field public final A00:LX/Aev;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/JHV;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JHV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v2

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/Aev;

    invoke-direct {v0}, LX/Aev;-><init>()V

    iput-object v2, p0, LX/JHV;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v1, p0, LX/JHV;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/JHV;->A00:LX/Aev;

    return-void
.end method
