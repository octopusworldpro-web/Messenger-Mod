.class public final LX/RGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc36d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RGl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)LX/QqY;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/RGl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    invoke-interface {v0, p1}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v0

    iget v3, v0, LX/dnJ;->A0C:I

    if-lez v3, :cond_1

    iget v2, v0, LX/dnJ;->A0A:I

    if-lez v2, :cond_1

    iget v0, v0, LX/dnJ;->A0B:I

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v1, v0, 0x168

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_0

    new-instance v1, LX/QqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/QqY;->A01:I

    iput v2, v1, LX/QqY;->A00:I

    goto :goto_0

    :cond_0
    new-instance v1, LX/QqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/QqY;->A01:I

    iput v3, v1, LX/QqY;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_1
    return-object v4
.end method
