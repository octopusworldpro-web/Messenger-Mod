.class public final LX/h7j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hXH;

.field public A01:LX/hXH;

.field public A02:LX/hXH;

.field public A03:LX/hXH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/h7j;->A03:LX/hXH;

    iput-object v0, p0, LX/h7j;->A01:LX/hXH;

    iput-object v0, p0, LX/h7j;->A02:LX/hXH;

    iput-object v0, p0, LX/h7j;->A00:LX/hXH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
