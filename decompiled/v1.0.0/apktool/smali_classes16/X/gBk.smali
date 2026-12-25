.class public final LX/gBk;
.super LX/gBl;
.source ""


# static fields
.field public static final A00:LX/gBk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gBk;

    invoke-direct {v0}, LX/gBk;-><init>()V

    sput-object v0, LX/gBk;->A00:LX/gBk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ConfirmationRejected"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aTB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
