.class public final LX/dwb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dJW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x1

    new-instance v1, LX/dJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dJW;->A00:I

    iput v0, v1, LX/dJW;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dwb;->A00:LX/dJW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
