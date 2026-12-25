.class public final LX/aW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jge;

.field public A01:LX/Ncg;

.field public A02:LX/6S8;

.field public A03:LX/jgg;

.field public A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aW0;->A03:LX/jgg;

    iput-object v0, p0, LX/aW0;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/aW0;->A02:LX/6S8;

    iput-object v0, p0, LX/aW0;->A01:LX/Ncg;

    iput-object v0, p0, LX/aW0;->A00:LX/jge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
