.class public final LX/eTY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSR;


# instance fields
.field public final A00:LX/eTW;

.field public final synthetic A01:LX/drF;


# direct methods
.method public constructor <init>(LX/drF;)V
    .locals 4

    iput-object p1, p0, LX/eTY;->A01:LX/drF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/drF;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/eTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eTd;

    invoke-direct {v0, v3, v2, v2}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, v1, LX/eTW;->A00:LX/fSR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eTY;->A00:LX/eTW;

    return-void
.end method


# virtual methods
.method public AvH(Landroid/net/Uri;)LX/e4v;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTY;->A00:LX/eTW;

    invoke-virtual {v0, p1}, LX/eTW;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v1

    iget-object v0, p0, LX/eTY;->A01:LX/drF;

    iget-object v0, v0, LX/drF;->A06:LX/doC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/doC;->A00(LX/e4v;)V

    :cond_0
    return-object v1
.end method

.method public AvI(Ljava/net/URL;)LX/e4v;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTY;->A00:LX/eTW;

    invoke-virtual {v0, p1}, LX/eTW;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/eTY;->A01:LX/drF;

    iget-object v0, v0, LX/drF;->A06:LX/doC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/doC;->A00(LX/e4v;)V

    return-object v1
.end method
