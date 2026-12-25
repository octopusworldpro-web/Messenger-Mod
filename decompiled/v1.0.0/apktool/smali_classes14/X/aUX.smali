.class public final LX/aUX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/aUX;

.field public static final A03:LX/aUX;


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "dhDefaultParams"

    const-class v0, LX/aEt;

    new-instance v1, LX/aUX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aUX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aUX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aUX;->A02:LX/aUX;

    const-string v2, "dsaDefaultParams"

    const-class v0, LX/aEu;

    new-instance v1, LX/aUX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aUX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aUX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aUX;->A03:LX/aUX;

    return-void
.end method
