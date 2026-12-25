.class public final LX/aaw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aBc;

.field public A01:LX/jqT;

.field public A02:LX/aBq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/a9w;
    .locals 2

    new-instance v1, LX/a9w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/aaw;->A02:LX/aBq;

    iput-object v0, v1, LX/a9w;->A02:LX/aBq;

    iget-object v0, p0, LX/aaw;->A01:LX/jqT;

    iput-object v0, v1, LX/a9w;->A01:LX/jqT;

    iget-object v0, p0, LX/aaw;->A00:LX/aBc;

    iput-object v0, v1, LX/a9w;->A00:LX/aBc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
