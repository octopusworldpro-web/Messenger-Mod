.class public final LX/aWE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/bml;


# instance fields
.field public A00:LX/c42;

.field public A01:LX/4Po;

.field public A02:LX/4Po;

.field public A03:LX/aac;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    const/4 v0, 0x0

    const/4 v4, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v3, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/bml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bml;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/bml;->A04:[Ljava/lang/Object;

    iput v4, v1, LX/bml;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aWE;->A05:LX/bml;

    return-void
.end method
