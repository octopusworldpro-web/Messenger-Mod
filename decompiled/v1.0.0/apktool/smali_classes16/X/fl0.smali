.class public final LX/fl0;
.super LX/hps;
.source ""

# interfaces
.implements LX/irE;


# instance fields
.field public A00:LX/ggM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hps;-><init>()V

    return-void
.end method


# virtual methods
.method public Eoy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/hFC;

    if-eqz v0, :cond_0

    check-cast p1, LX/hFC;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, LX/hps;->A0F()LX/hFC;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LX/fl0;->A00:LX/ggM;

    new-instance v2, LX/fiR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/fiR;->A00:LX/ggM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/fiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/fiS;->A00:LX/ge7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/hFC;->A01:LX/gnl;

    return-object p1
.end method
