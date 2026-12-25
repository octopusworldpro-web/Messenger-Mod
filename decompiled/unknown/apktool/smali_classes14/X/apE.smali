.class public final LX/apE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aAi;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ZuU;LX/ZuU;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/aAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aAi;->A00:LX/ZuU;

    iput-object p3, v1, LX/aAi;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/aAi;->A01:LX/ZuU;

    iput-object p4, v1, LX/aAi;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/apE;->A00:LX/aAi;

    iput-object p3, p0, LX/apE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/apE;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/aAi;Ljava/lang/Object;Ljava/lang/Object;)I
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

    iget-object v0, p0, LX/aAi;->A00:LX/ZuU;

    invoke-static {v0, p1}, LX/ato;->A00(LX/ZuU;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aAi;->A01:LX/ZuU;

    invoke-static {v0, p2}, LX/ato;->A00(LX/ZuU;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A01(Lcom/google/repack/protobuf/CodedOutputStream;LX/aAi;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iget-object v1, p1, LX/aAi;->A00:LX/ZuU;

    const/4 v0, 0x1

    invoke-static {p0, v1, p2, v0}, LX/ato;->A02(Lcom/google/repack/protobuf/CodedOutputStream;LX/ZuU;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/aAi;->A01:LX/ZuU;

    const/4 v0, 0x2

    invoke-static {p0, v1, p3, v0}, LX/ato;->A02(Lcom/google/repack/protobuf/CodedOutputStream;LX/ZuU;Ljava/lang/Object;I)V

    return-void
.end method
