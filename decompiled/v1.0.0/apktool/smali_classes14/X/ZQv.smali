.class public final LX/ZQv;
.super LX/a7U;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic A01:LX/ZQr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;LX/ZQr;LX/c9M;)V
    .locals 1

    iput-object p2, p0, LX/ZQv;->A01:LX/ZQr;

    iput-object p1, p0, LX/ZQv;->A00:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/a7U;->A00:LX/c9M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
