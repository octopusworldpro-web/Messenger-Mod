.class public final LX/i1x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public A00:LX/i21;

.field public final A01:LX/gFv;

.field public final A02:LX/iin;


# direct methods
.method public constructor <init>(LX/gFv;Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i1x;->A01:LX/gFv;

    const/4 v1, 0x1

    new-instance v0, LX/i28;

    invoke-direct {v0, p0, p2, v1}, LX/i28;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/i1x;->A02:LX/iin;

    return-void
.end method


# virtual methods
.method public Aa0(LX/hAP;)V
    .locals 1

    iget-object v0, p0, LX/i1x;->A00:LX/i21;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/i21;->Aa0(LX/hAP;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/i1x;->A00:LX/i21;

    :cond_0
    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 2

    iget-object v0, p0, LX/i1x;->A02:LX/iin;

    new-instance v1, LX/i21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i21;->A01:LX/iin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/i1x;->A00:LX/i21;

    new-instance v0, LX/i23;

    invoke-direct {v0, p1, p0}, LX/i23;-><init>(LX/iim;LX/i1x;)V

    invoke-virtual {v1, v0, p2, p3}, LX/i21;->GBm(LX/iim;LX/hAP;LX/i1P;)V

    iget-object v0, p0, LX/i1x;->A01:LX/gFv;

    new-instance v1, LX/i20;

    invoke-direct {v1, v0}, LX/i20;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/i22;

    invoke-direct {v0, p0}, LX/i22;-><init>(LX/i1x;)V

    invoke-virtual {v1, v0, p2, p3}, LX/i20;->GBm(LX/iim;LX/hAP;LX/i1P;)V

    return-void
.end method
