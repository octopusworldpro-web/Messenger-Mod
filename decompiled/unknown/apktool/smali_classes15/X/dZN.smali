.class public abstract LX/dZN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/duF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/dwS;->A00:LX/dwS;

    new-instance v2, LX/duF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/duF;->A01:LX/dwS;

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/duF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/dzJ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/duF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/dZN;->A00:LX/duF;

    return-void
.end method
