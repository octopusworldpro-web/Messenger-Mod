.class public final LX/ZBo;
.super LX/3YH;
.source ""


# static fields
.field public static final A00:LX/ZBo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZBo;

    invoke-direct {v0}, LX/ZBo;-><init>()V

    sput-object v0, LX/ZBo;->A00:LX/ZBo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "RecoveryCode"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3YH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
