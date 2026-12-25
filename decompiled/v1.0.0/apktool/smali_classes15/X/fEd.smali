.class public final synthetic LX/fEd;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/fEd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fEd;

    invoke-direct {v0}, LX/fEd;-><init>()V

    sput-object v0, LX/fEd;->A00:LX/fEd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/ctq;

    const-string v4, "<init>(Lcom/facebook/media/npu/capability/model/MtkNpuCapability;Lcom/facebook/media/npu/capability/model/NpuRuntimeStatus;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/dsa;

    check-cast p2, LX/dBI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ctq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ctq;->A00:LX/dsa;

    iput-object p2, v1, LX/ctq;->A01:LX/dBI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
