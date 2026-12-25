.class public final LX/aiW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aRS;

.field public static final A01:LX/aRS;

.field public static final A02:LX/aiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aiW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aiW;->A02:LX/aiW;

    const/4 v0, 0x5

    new-instance v1, LX/aRS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/aRS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aiW;->A01:LX/aRS;

    const/4 v0, 0x4

    new-instance v1, LX/aRS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/aRS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aiW;->A00:LX/aRS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
