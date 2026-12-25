.class public abstract LX/h2B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipL;

.field public static final A01:LX/ipL;

.field public static final A02:LX/ipL;

.field public static final A03:LX/ipL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e8

    new-instance v1, LX/hox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hox;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2B;->A01:LX/ipL;

    const/16 v0, 0x3ef

    new-instance v1, LX/hox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hox;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2B;->A00:LX/ipL;

    const/16 v0, 0x3f0

    new-instance v1, LX/hox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hox;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2B;->A03:LX/ipL;

    const/16 v0, 0x3ea

    new-instance v1, LX/hox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hox;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2B;->A02:LX/ipL;

    return-void
.end method
