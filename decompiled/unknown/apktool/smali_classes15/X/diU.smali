.class public final LX/diU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/diU;


# instance fields
.field public A00:J

.field public A01:LX/A9S;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/diU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/diU;->A00:J

    new-instance v0, LX/A9S;

    invoke-direct {v0}, LX/A9S;-><init>()V

    iput-object v0, v1, LX/diU;->A01:LX/A9S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/diU;->A02:LX/diU;

    return-void
.end method
