.class public final LX/diX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/diX;

.field public static final A03:LX/diX;

.field public static final A04:LX/diX;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/diX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/diX;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/diX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/diX;->A04:LX/diX;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/diX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/diX;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/diX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/diX;->A03:LX/diX;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/diX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/diX;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/diX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/diX;->A02:LX/diX;

    return-void
.end method
