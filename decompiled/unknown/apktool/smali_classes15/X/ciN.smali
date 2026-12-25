.class public final LX/ciN;
.super LX/dH2;
.source ""


# instance fields
.field public final A00:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/j4H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dH2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/ciN;->A00:LX/j4H;

    return-void
.end method
