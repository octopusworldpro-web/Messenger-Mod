.class public final enum LX/6Ee;
.super LX/6EX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "LAZILY_PARSED_NUMBER"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/6EX;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public G0W(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Number;
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6F5;

    invoke-direct {v1}, Ljava/lang/Number;-><init>()V

    iput-object v0, v1, LX/6F5;->value:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
