.class public final LX/f9D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugOverlayViewPlugin$updateData$1"


# instance fields
.field public final synthetic A00:LX/d6P;


# direct methods
.method public constructor <init>(LX/d6P;)V
    .locals 0

    iput-object p1, p0, LX/f9D;->A00:LX/d6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/f9D;->A00:LX/d6P;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, v0, LX/d6P;->A0E:Ljava/util/Map;

    const-string v2, "Streaming"

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v2, "RTC"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_0
    iget-boolean v2, v0, LX/d6P;->A0O:Z

    if-eqz v2, :cond_14

    iget-object v3, v0, LX/d6P;->A0H:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "BufferInfo"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_1
    :goto_0
    iget-object v2, v0, LX/d6P;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/d6P;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/d6P;->A07:LX/9Xf;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/9Xi;->A17()I

    move-result v10

    iget-object v9, v4, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v9}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v2

    if-nez v2, :cond_13

    const/4 v8, 0x0

    :goto_1
    const/4 v3, 0x0

    if-lt v3, v8, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-virtual {v4}, LX/9Xi;->A15()F

    move-result v7

    invoke-static {v9}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v2

    if-nez v2, :cond_12

    const/4 v6, 0x0

    :goto_2
    sub-int/2addr v6, v10

    if-lt v3, v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v4}, LX/9Xi;->A1B()I

    move-result v5

    sub-int/2addr v5, v10

    if-lt v3, v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v9}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/BaB;->DkL()I

    move-result v2

    if-ge v3, v2, :cond_11

    :goto_3
    div-int/lit16 v3, v2, 0x3e8

    invoke-static {v9}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :goto_4
    sub-int/2addr v2, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const-string v7, "Buf"

    const-string v11, "Aud"

    const-string v13, "Vid"

    const-string v15, "Lat"

    const-string v17, "Speed"

    move-object v9, v7

    filled-new-array/range {v7 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s=%sms, %s=%skb, %s=%sms, %s=%sms, %s=%sms %s=%sx"

    invoke-static {v2, v1, v3}, LX/f9D;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/9Xi;->A1H()Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/9Xi;->A0X:Ljava/lang/Long;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "E2E Latency=%sms, Client clock offset=%sms"

    invoke-static {v2, v1, v3}, LX/f9D;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_5
    iget-boolean v2, v0, LX/d6P;->A0O:Z

    if-eqz v2, :cond_f

    iget-object v3, v0, LX/d6P;->A0H:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "LatencyInfo"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_c

    :cond_6
    iget-object v2, v0, LX/d6P;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/d6P;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/d6P;->A07:LX/9Xf;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/BaB;->Dsg()I

    move-result v3

    const/4 v2, 0x0

    if-ge v2, v3, :cond_e

    :goto_6
    invoke-virtual {v4}, LX/9Xi;->A15()F

    move-result v8

    iget-object v2, v4, LX/9Xi;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A8l;

    if-eqz v5, :cond_7

    iget-object v7, v5, LX/A8l;->targetLatencyLevel:LX/7OQ;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/7OQ;->A06:LX/7OQ;

    if-eqz v5, :cond_9

    :cond_8
    iget-object v6, v5, LX/A8l;->currentLatencyLevel:LX/7OQ;

    if-nez v6, :cond_a

    :cond_9
    sget-object v6, LX/7OQ;->A06:LX/7OQ;

    if-eqz v5, :cond_b

    :cond_a
    iget-object v2, v5, LX/A8l;->decisionReasons:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_b
    const-string v2, "Undefined"

    if-nez v5, :cond_d

    const/4 v5, -0x1

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v8, "Buf"

    const-string/jumbo v10, "targetBuf"

    const-string v12, "Speed"

    const-string/jumbo v14, "target"

    const-string v16, "current"

    const-string/jumbo v18, "reason"

    move-object/from16 v19, v2

    filled-new-array/range {v8 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s=%sms, %s=%sms, %s=%sx\n%s=%s %s=%s %s=%s"

    invoke-static {v2, v1, v3}, LX/f9D;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/9Xi;->A1H()Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "E2E Latency=%sms"

    invoke-static {v2, v1, v3}, LX/f9D;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v0, LX/d6P;->A0F:Ljava/util/Map;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s=%s "

    invoke-static {v2, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_8

    :cond_d
    iget v5, v5, LX/A8l;->targetBuffer:I

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    iget-boolean v2, v0, LX/d6P;->A0K:Z

    goto/16 :goto_5

    :cond_10
    invoke-interface {v2}, LX/BaB;->CMh()I

    move-result v2

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v2}, LX/BaB;->BC4()I

    move-result v6

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2}, LX/BaB;->Dsg()I

    move-result v8

    goto/16 :goto_1

    :cond_14
    iget-boolean v2, v0, LX/d6P;->A0N:Z

    if-nez v2, :cond_5

    iget-boolean v2, v0, LX/d6P;->A0K:Z

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_15
    iget-boolean v2, v0, LX/d6P;->A0O:Z

    const-string v8, "Thumbnail URL"

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/d6P;->A0H:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    :goto_9
    iget-object v4, v0, LX/d6P;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_17

    const-string v3, "Thumbnail URL: "

    const-string v2, "\n"

    invoke-static {v3, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v7, v0, LX/d6P;->A0G:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v4, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s=%s"

    invoke-static {v2, v1, v3}, LX/f9D;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    iget-boolean v2, v0, LX/d6P;->A0N:Z

    if-nez v2, :cond_17

    iget-boolean v2, v0, LX/d6P;->A0K:Z

    if-nez v2, :cond_17

    goto :goto_9

    :cond_1a
    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "Stream Type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v5, :cond_1c

    const-string/jumbo v2, "stream"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_b

    :cond_1c
    const-string v2, "Version"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_1d

    const-string/jumbo v2, "old_api_exo "

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_b

    :cond_1d
    const-string v2, "Color"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    :try_start_0
    iget-object v3, v0, LX/d6P;->A05:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Invalid debug overlay text color: "

    invoke-static {v2, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "DebugOverlayViewPlugin"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1e
    const-string v2, "Format"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_1b

    const-string v2, " "

    invoke-static {v2, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v2, "[["

    invoke-static {v9, v2, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const-string v2, "]]"

    invoke-static {v9, v2, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/16 v10, 0x21

    if-ltz v5, :cond_1f

    if-lez v4, :cond_1f

    const/16 v2, -0x100

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v2, v4, 0x2

    invoke-virtual {v9, v3, v5, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    const-string v2, "- "

    invoke-static {v9, v2, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const-string v2, "kbps"

    invoke-static {v9, v2, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v5, :cond_20

    if-lez v4, :cond_20

    const v2, -0xff0001

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v9, v3, v2, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    :goto_c
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_21
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, " %s=%s"

    invoke-static {v2, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/d6P;->A05:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_23

    iget-object v2, v0, LX/d6P;->A03:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_24

    :cond_23
    const/4 v2, 0x0

    :cond_24
    const/16 v5, 0x8

    if-nez v2, :cond_25

    const/16 v4, 0x8

    :cond_25
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableString;

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v2, v0, LX/d6P;->A0K:Z

    if-eqz v2, :cond_26

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_d

    :cond_27
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, LX/d6P;->A0L:Z

    if-eqz v2, :cond_28

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_29

    iget-boolean v2, v0, LX/d6P;->A0L:Z

    if-eqz v2, :cond_2a

    :cond_29
    iget-boolean v2, v0, LX/d6P;->A0M:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_2a

    iget-object v1, v0, LX/d6P;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, " - "

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/d6P;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string/jumbo v1, "video-overlay"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/d6P;->A0D:Ljava/lang/String;

    :cond_2a
    return-void
.end method
