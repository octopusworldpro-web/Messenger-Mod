.class public abstract LX/OC1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OFy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/GU0;->A00:LX/GU0;

    new-instance v3, LX/OFy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OFy;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/OFy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/OFy;->A01:Ljava/lang/Object;

    iput-wide v1, v3, LX/OFy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/OC1;->A00:LX/OFy;

    return-void
.end method
