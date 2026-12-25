.class public final LX/3Qz;
.super LX/3YH;
.source ""


# static fields
.field public static final A00:LX/3Qz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3Qz;

    invoke-direct {v0}, LX/3Qz;-><init>()V

    sput-object v0, LX/3Qz;->A00:LX/3Qz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DeviceUserId"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3YH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
