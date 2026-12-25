.class public final LX/V2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLr;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public FyP(JJ)LX/fPx;
    .locals 4

    iget-object v3, p0, LX/V2S;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/V2S;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/V2S;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/V2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/V2Q;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/V2Q;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/V2Q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
