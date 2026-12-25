.class public final LX/aVU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6S8;

.field public A01:LX/jgf;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aVU;->A01:LX/jgf;

    iput-object v0, p0, LX/aVU;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/aVU;->A03:Ljava/lang/Number;

    iput-object v0, p0, LX/aVU;->A00:LX/6S8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
