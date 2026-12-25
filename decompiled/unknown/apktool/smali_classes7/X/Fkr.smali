.class public final LX/Fkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public final A00:LX/FlD;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x82

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v0, LX/FBl;->A00:LX/FBl;

    new-instance v1, LX/FlD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FlD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/FlD;->A00:LX/FBl;

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/FlD;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Fkr;->A00:LX/FlD;

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fkr;->A00:LX/FlD;

    invoke-virtual {v0, p1}, LX/FlD;->Ags(LX/EWN;)LX/GlW;

    move-result-object v0

    return-object v0
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Fkr;->A00:LX/FlD;

    iget-object v0, v0, LX/FlD;->A01:Ljava/util/Set;

    return-object v0
.end method
