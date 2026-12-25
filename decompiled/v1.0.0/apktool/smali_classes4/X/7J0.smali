.class public final LX/7J0;
.super LX/7ro;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/7q1;


# direct methods
.method public constructor <init>(LX/7q1;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/7J0;->A00:J

    iput-object p1, p0, LX/7J0;->A01:LX/7q1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
