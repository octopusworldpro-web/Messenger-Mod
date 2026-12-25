.class public final LX/P8J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 2

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v1, p5, LX/li1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p5, LX/li1;

    iget-object v0, p5, LX/li1;->A00:LX/Ozy;

    iget-object v0, v0, LX/Ozy;->A00:Ljava/lang/String;

    new-instance v1, LX/NLP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method
