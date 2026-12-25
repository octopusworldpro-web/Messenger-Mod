.class public final LX/TkY;
.super LX/Tyz;
.source ""


# static fields
.field public static final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/TkY;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/TkY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x39b0fe0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Tyz;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput v0, p0, LX/Tyz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
