.class public final LX/abM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/a9x;

.field public A01:LX/ZxS;

.field public A02:LX/jqV;

.field public A03:LX/a7X;

.field public A04:LX/a9y;

.field public A05:LX/aBr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/aBR;
    .locals 2

    new-instance v1, LX/aBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/abM;->A05:LX/aBr;

    iput-object v0, v1, LX/aBR;->A05:LX/aBr;

    iget-object v0, p0, LX/abM;->A02:LX/jqV;

    iput-object v0, v1, LX/aBR;->A02:LX/jqV;

    iget-object v0, p0, LX/abM;->A01:LX/ZxS;

    iput-object v0, v1, LX/aBR;->A01:LX/ZxS;

    iget-object v0, p0, LX/abM;->A04:LX/a9y;

    iput-object v0, v1, LX/aBR;->A04:LX/a9y;

    iget-object v0, p0, LX/abM;->A03:LX/a7X;

    iput-object v0, v1, LX/aBR;->A03:LX/a7X;

    iget-object v0, p0, LX/abM;->A00:LX/a9x;

    iput-object v0, v1, LX/aBR;->A00:LX/a9x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
