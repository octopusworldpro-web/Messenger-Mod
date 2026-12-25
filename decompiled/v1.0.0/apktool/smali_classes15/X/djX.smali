.class public final LX/djX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/j4H;

.field public A02:LX/1RQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/fEk;->A00:LX/fEk;

    sget-object v0, LX/fEf;->A00:LX/fEf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/djX;->A02:LX/1RQ;

    iput-object v0, p0, LX/djX;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
