.class public final LX/1ap;
.super LX/3GZ;
.source ""


# instance fields
.field public final A00:LX/1ak;


# direct methods
.method public constructor <init>(LX/1ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ap;->A00:LX/1ak;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public A01(LX/1bL;I)LX/3GX;
    .locals 3

    iget-object v2, p0, LX/1ap;->A00:LX/1ak;

    if-nez v2, :cond_0

    sget-object v1, LX/1aX;->A00:LX/1aX;

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p1, LX/1bL;->A00:I

    :goto_0
    new-instance v1, LX/3RN;

    invoke-direct {v1, v0}, LX/3GX;-><init>(I)V

    iput-object v2, v1, LX/3RN;->A00:LX/1ak;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/3RN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x1388

    goto :goto_0
.end method
