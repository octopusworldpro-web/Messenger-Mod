.class public final LX/arU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aAh;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ZuS;LX/ZuS;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyType",
            "defaultKey",
            "valueType",
            "defaultValue"
        }
    .end annotation

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/aAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aAh;->A00:LX/ZuS;

    iput-object v2, v1, LX/aAh;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/aAh;->A01:LX/ZuS;

    iput-object p3, v1, LX/aAh;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/arU;->A00:LX/aAh;

    iput-object v2, p0, LX/arU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/arU;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/aAh;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "metadata",
            "key",
            "value"
        }
    .end annotation

    iget-object v0, p0, LX/aAh;->A00:LX/ZuS;

    invoke-static {v0, p1}, LX/atn;->A00(LX/ZuS;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aAh;->A01:LX/ZuS;

    invoke-static {v0, p2}, LX/atn;->A00(LX/ZuS;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A01()LX/arU;
    .locals 4

    sget-object v3, LX/ZuS;->A03:LX/ZuS;

    sget-object v2, LX/ZuS;->A02:LX/ZuS;

    sget-object v1, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    new-instance v0, LX/arU;

    invoke-direct {v0, v3, v2, v1}, LX/arU;-><init>(LX/ZuS;LX/ZuS;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Lcom/google/protobuf/CodedOutputStream;LX/aAh;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "output",
            "metadata",
            "key",
            "value"
        }
    .end annotation

    iget-object v1, p1, LX/aAh;->A00:LX/ZuS;

    const/4 v0, 0x1

    invoke-static {p0, v1, p2, v0}, LX/atn;->A02(Lcom/google/protobuf/CodedOutputStream;LX/ZuS;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/aAh;->A01:LX/ZuS;

    const/4 v0, 0x2

    invoke-static {p0, v1, p3, v0}, LX/atn;->A02(Lcom/google/protobuf/CodedOutputStream;LX/ZuS;Ljava/lang/Object;I)V

    return-void
.end method
