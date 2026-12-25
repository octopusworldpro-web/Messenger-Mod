.class public final LX/i2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilt;


# instance fields
.field public final synthetic A00:LX/iih;

.field public final synthetic A01:LX/gFl;

.field public final synthetic A02:LX/i1n;


# direct methods
.method public constructor <init>(LX/iih;LX/gFl;LX/i1n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/i2F;->A00:LX/iih;

    iput-object p2, p0, LX/i2F;->A01:LX/gFl;

    iput-object p3, p0, LX/i2F;->A02:LX/i1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FB2(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/i2F;->A00:LX/iih;

    iget-object v0, p0, LX/i2F;->A01:LX/gFl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/gG3;

    invoke-direct {v1, v0}, LX/gFO;-><init>(LX/gFv;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/gG3;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    iput-object v2, v1, LX/gG3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void
.end method

.method public FiM(Lcom/facebook/zero/sdk/json/JSONObjectImpl;)V
    .locals 3

    iget-object v2, p0, LX/i2F;->A00:LX/iih;

    iget-object v0, p0, LX/i2F;->A01:LX/gFl;

    new-instance v1, LX/gG3;

    invoke-direct {v1, v0}, LX/gFO;-><init>(LX/gFv;)V

    iput-object p1, v1, LX/gG3;->A00:Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/gG3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void
.end method
