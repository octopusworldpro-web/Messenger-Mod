.class public abstract Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->Companion:Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;
    .locals 14

    invoke-virtual {p0}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A01()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    move-object v7, v4

    if-gtz v0, :cond_1

    :cond_0
    move-object v7, v8

    :cond_1
    move-object v10, p0

    instance-of v2, p0, LX/ZoQ;

    if-eqz v2, :cond_a

    move-object v0, v10

    check-cast v0, LX/ZoQ;

    iget-object v6, v0, LX/ZoQ;->A05:Ljava/lang/String;

    :goto_0
    move-object v3, v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v8

    :cond_2
    :goto_1
    const/4 v11, 0x1

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_c

    if-eqz v2, :cond_8

    move-object v0, v10

    check-cast v0, LX/ZoQ;

    iget-object v0, v0, LX/ZoQ;->A04:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    if-eqz v2, :cond_6

    check-cast v10, LX/ZoQ;

    iget-object v9, v10, LX/ZoQ;->A06:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v4, v10, LX/ZoQ;->A01:J

    cmp-long v0, v4, v12

    if-lez v0, :cond_c

    if-eqz v11, :cond_4

    iget-object v1, v10, LX/ZoQ;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v10

    :cond_4
    iget-object v1, v10, LX/ZoQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v1

    :cond_5
    iget-object v0, v10, LX/ZoQ;->A04:Ljava/lang/String;

    iget-wide v2, v10, LX/ZoQ;->A00:J

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ZoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ZoQ;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/ZoQ;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/ZoQ;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/ZoQ;->A06:Ljava/lang/String;

    iput-wide v2, v1, LX/ZoQ;->A00:J

    iput-wide v4, v1, LX/ZoQ;->A01:J

    iput-object v8, v1, LX/ZoQ;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/ZoP;

    if-eqz v0, :cond_b

    check-cast v10, LX/ZoP;

    iget-wide v2, v10, LX/ZoP;->A00:J

    cmp-long v0, v2, v12

    if-lez v0, :cond_c

    if-nez v11, :cond_3

    iget-object v0, v10, LX/ZoP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ZoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ZoP;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/ZoP;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/ZoP;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/ZoP;->A00:J

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v10

    check-cast v0, LX/ZoP;

    iget-object v0, v0, LX/ZoP;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    move-object v6, v8

    goto/16 :goto_1

    :cond_a
    move-object v0, v10

    check-cast v0, LX/ZoP;

    iget-object v6, v0, LX/ZoP;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    return-object v8
.end method

.method public A01()Ljava/lang/Long;
    .locals 1

    instance-of v0, p0, LX/ZoQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZoQ;

    iget-object v0, v0, LX/ZoQ;->A02:Ljava/lang/Long;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ZoP;

    iget-object v0, v0, LX/ZoP;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A01()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/ZoQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/ZoQ;

    iget-object v3, v1, LX/ZoQ;->A05:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object v1, p0

    instance-of v0, p0, LX/ZoQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/ZoQ;

    iget-object v2, v1, LX/ZoQ;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, LX/ZoP;

    iget-object v2, v1, LX/ZoP;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    check-cast v1, LX/ZoP;

    iget-object v3, v1, LX/ZoP;->A03:Ljava/lang/String;

    goto :goto_0
.end method
