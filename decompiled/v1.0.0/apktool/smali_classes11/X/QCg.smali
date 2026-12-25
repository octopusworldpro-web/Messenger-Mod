.class public final LX/QCg;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Mm;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CUH()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "memory_context_messages"

    const-class v0, LX/QAR;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CUM()LX/L6a;
    .locals 2

    sget-object v1, LX/L6a;->A03:LX/L6a;

    const-string v0, "memory_template_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6a;

    return-object v0
.end method

.method public CoA()J
    .locals 2

    const/16 v0, 0x6d2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public DNH()J
    .locals 2

    const-string v0, "server_id"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public EVR()Z
    .locals 1

    const-string v0, "is_memory_originating_thread"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
