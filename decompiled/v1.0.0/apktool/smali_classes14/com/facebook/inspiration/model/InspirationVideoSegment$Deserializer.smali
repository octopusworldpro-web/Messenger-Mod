.class public final Lcom/facebook/inspiration/model/InspirationVideoSegment$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 5

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const/4 v3, 0x0

    const-string v2, "coupled_segment_overlay_unreadable"

    const-string v1, "InspirationVideoSegment"

    const-string v0, "Dropped the overlay of a coupled segment whose JSON could not be read"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    const-string p0, "unknown"

    :cond_0
    const-string v0, "reason"

    invoke-interface {v1, v0, p0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbA;->A1S()LX/4x8;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6, p1}, LX/4x8;->A0A(LX/fbA;)LX/29j;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "coupled_media"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/4gm;

    invoke-direct {v1, v6, v3}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    invoke-virtual {v1}, LX/fbA;->A1R()LX/1dv;

    const-class v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {v1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v0, LX/4gm;

    invoke-direct {v0, v6, v1}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    const-class v2, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {v0, p2, v2}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    if-eqz v4, :cond_7

    :try_start_0
    const-string v0, "coupled_overlay"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/3HL;

    new-instance v0, LX/4gm;

    invoke-direct {v0, v6, v1}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    invoke-static {v0, p2, v2}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    if-eqz v6, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "coupled_overlay_start_offset_ms"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v5

    :goto_0
    const-string v0, "coupled_overlay_span_media_ids"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    iput-object v6, v1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    iput v5, v1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A00:I

    iput-object v0, v1, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "missing coupled_overlay"

    invoke-static {v0}, Lcom/facebook/inspiration/model/InspirationVideoSegment$Deserializer;->A00(Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/inspiration/model/InspirationVideoSegment$Deserializer;->A00(Ljava/lang/String;)V

    return-object v4

    :cond_7
    return-object v5

    :cond_8
    const-string v1, "No codec to read a video segment"

    new-instance v0, LX/4on;

    invoke-direct {v0, p1, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method
