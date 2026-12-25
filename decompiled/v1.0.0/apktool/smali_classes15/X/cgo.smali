.class public final LX/cgo;
.super LX/ePp;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cgo;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/ePq;LX/fJj;LX/fJj;LX/fJj;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)LX/cgH;
    .locals 2

    iput-object p4, p0, LX/ePq;->A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/cgo;

    invoke-direct {v0}, LX/cgo;-><init>()V

    new-instance v1, LX/cgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cgH;->A04:LX/fJj;

    iput-object p2, v1, LX/cgH;->A03:LX/fJj;

    iput-object p3, v1, LX/cgH;->A00:LX/fJj;

    iput-object p0, v1, LX/cgH;->A01:LX/fJj;

    iput-object v0, v1, LX/cgH;->A02:LX/fJj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
