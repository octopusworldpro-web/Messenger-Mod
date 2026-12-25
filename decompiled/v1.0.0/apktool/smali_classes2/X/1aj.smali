.class public final LX/1aj;
.super LX/3GZ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public A02(Lorg/json/JSONObject;I)LX/1bL;
    .locals 2

    new-instance v1, LX/1bL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/1bL;->A02:I

    const/4 v0, 0x0

    iput v0, v1, LX/1bL;->A00:I

    iput v0, v1, LX/1bL;->A01:I

    new-instance v0, LX/1bM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1bL;->A03:LX/1bM;

    const-string/jumbo v0, "timeoutInMillis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/1bL;->A00:I

    iput p2, v1, LX/1bL;->A02:I

    return-object v1
.end method
