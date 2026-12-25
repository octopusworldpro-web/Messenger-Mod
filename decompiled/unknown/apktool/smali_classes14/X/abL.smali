.class public final LX/abL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/a9v;

.field public A01:LX/ZxK;

.field public A02:LX/jqR;

.field public A03:LX/aBA;

.field public A04:LX/a7W;

.field public A05:LX/aBp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/aBP;
    .locals 2

    new-instance v1, LX/aBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/abL;->A05:LX/aBp;

    iput-object v0, v1, LX/aBP;->A05:LX/aBp;

    iget-object v0, p0, LX/abL;->A02:LX/jqR;

    iput-object v0, v1, LX/aBP;->A02:LX/jqR;

    iget-object v0, p0, LX/abL;->A01:LX/ZxK;

    iput-object v0, v1, LX/aBP;->A01:LX/ZxK;

    iget-object v0, p0, LX/abL;->A03:LX/aBA;

    iput-object v0, v1, LX/aBP;->A03:LX/aBA;

    iget-object v0, p0, LX/abL;->A04:LX/a7W;

    iput-object v0, v1, LX/aBP;->A04:LX/a7W;

    iget-object v0, p0, LX/abL;->A00:LX/a9v;

    iput-object v0, v1, LX/aBP;->A00:LX/a9v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
