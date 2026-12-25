.class public final LX/i20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i20;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/i20;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/i20;

    invoke-direct {v0, p0}, LX/i20;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public Aa0(LX/hAP;)V
    .locals 0

    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 4

    if-eqz p3, :cond_0

    const-string v0, "getNextEffectId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/iHr;

    invoke-direct {v3, p1, p2, p0}, LX/iHr;-><init>(LX/iim;LX/hAP;LX/i20;)V

    iget-object v0, p2, LX/hAP;->A00:LX/gnG;

    iget-object v0, v0, LX/gnG;->A02:LX/i1J;

    iget-object v2, v0, LX/i1J;->A05:LX/h5v;

    new-instance v1, LX/h77;

    invoke-direct {v1, v2, v3}, LX/h77;-><init>(LX/h5v;Ljava/lang/Object;)V

    iget-object v0, v2, LX/h5v;->A01:LX/h77;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/h5v;->A01:LX/h77;

    iput-object v1, v2, LX/h5v;->A00:LX/h77;

    return-void

    :cond_1
    iput-object v1, v0, LX/h77;->A00:LX/h77;

    iput-object v1, v2, LX/h5v;->A01:LX/h77;

    return-void
.end method
