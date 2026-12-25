.class public final LX/8Qx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTZ;


# instance fields
.field public A00:LX/8Qv;

.field public A01:LX/8Qv;


# direct methods
.method public constructor <init>(LX/8Qv;LX/8Qv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Qx;->A00:LX/8Qv;

    iput-object p2, p0, LX/8Qx;->A01:LX/8Qv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ahh()LX/fcb;
    .locals 3

    iget-object v0, p0, LX/8Qx;->A00:LX/8Qv;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v2, LX/8Ur;

    invoke-direct {v2, v0}, LX/fcb;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/8Qx;->A01:LX/8Qv;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8Ur;

    invoke-direct {v1, v0}, LX/fcb;-><init>(Ljava/util/List;)V

    new-instance v0, LX/8V7;

    invoke-direct {v0, v2, v1}, LX/8V7;-><init>(LX/fcb;LX/fcb;)V

    return-object v0
.end method

.method public CIA()Ljava/util/List;
    .locals 1

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Ea7()Z
    .locals 1

    iget-object v0, p0, LX/8Qx;->A00:LX/8Qv;

    invoke-virtual {v0}, LX/Av2;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Qx;->A01:LX/8Qv;

    invoke-virtual {v0}, LX/Av2;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
