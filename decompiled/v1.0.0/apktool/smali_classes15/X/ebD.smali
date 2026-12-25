.class public final LX/ebD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AZA;


# instance fields
.field public A00:I

.field public A01:LX/AZA;

.field public final A02:LX/Aie;


# direct methods
.method public constructor <init>(LX/Aie;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ebD;->A02:LX/Aie;

    invoke-virtual {p1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/ebD;->A00:I

    new-instance v1, LX/ebB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ebB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ebD;->A01:LX/AZA;

    return-void

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method


# virtual methods
.method public D0V(Ljava/util/List;)[I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ebD;->A02:LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/ebD;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iput v0, p0, LX/ebD;->A00:I

    new-instance v1, LX/ebB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ebB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ebD;->A01:LX/AZA;

    :cond_0
    iget-object v0, p0, LX/ebD;->A01:LX/AZA;

    invoke-interface {v0, p1}, LX/AZA;->D0V(Ljava/util/List;)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
