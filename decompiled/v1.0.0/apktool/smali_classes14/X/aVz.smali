.class public final LX/aVz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7jO;

.field public A01:LX/6S8;

.field public A02:LX/jgf;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aVz;->A02:LX/jgf;

    iput-object v0, p0, LX/aVz;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/aVz;->A04:Ljava/lang/Number;

    iput-object v0, p0, LX/aVz;->A01:LX/6S8;

    iput-object v0, p0, LX/aVz;->A00:LX/7jO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
