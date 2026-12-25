.class public final LX/G2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageReadinessProviderImpl$ensureBridgeListener$1$1"


# instance fields
.field public final synthetic A00:LX/FWJ;

.field public final synthetic A01:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/FWJ;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/G2j;->A00:LX/FWJ;

    iput-object p2, p0, LX/G2j;->A01:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/G2j;->A00:LX/FWJ;

    iget-object v8, p0, LX/G2j;->A01:Lorg/json/JSONObject;

    const/4 v10, 0x0

    iget-wide v0, v9, LX/FWJ;->A0K:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    const-string v0, "origin"

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v0, v9, LX/FWJ;->A04:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_1

    iget-wide v0, v9, LX/FWJ;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/FWJ;->A01:J

    :cond_0
    const-string v0, "value"

    invoke-virtual {v8, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    const-string v2, "type"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v12, "interactionId"

    const/4 v3, 0x1

    const-string v11, ""

    sparse-switch v2, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "LOAD"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/FWJ;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v9, LX/FWJ;->A0I:Z

    if-nez v0, :cond_1

    iput-boolean v3, v9, LX/FWJ;->A0I:Z

    iput-boolean v3, v9, LX/FWJ;->A0H:Z

    invoke-static {v9}, LX/FWJ;->A02(LX/FWJ;)V

    sget-object v0, LX/lL4;->A05:LX/lL4;

    goto :goto_0

    :sswitch_1
    const-string v2, "ICP"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "timestampMs"

    invoke-virtual {v8, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    move-wide v0, v6

    :cond_2
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "FCP"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/FWJ;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v9, LX/FWJ;->A0F:Z

    if-nez v0, :cond_1

    iput-boolean v3, v9, LX/FWJ;->A0F:Z

    sget-object v0, LX/lL4;->A03:LX/lL4;

    :goto_0
    invoke-static {v0, v9}, LX/FWJ;->A00(LX/lL4;LX/FWJ;)V

    return-void

    :sswitch_3
    const-string v2, "DCL"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v9, LX/FWJ;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-wide v6, v9, LX/FWJ;->A00:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_1

    iput-wide v0, v9, LX/FWJ;->A00:J

    sget-object v0, LX/lL4;->A02:LX/lL4;

    invoke-static {v0, v9}, LX/FWJ;->A00(LX/lL4;LX/FWJ;)V

    invoke-static {v9}, LX/FWJ;->A02(LX/FWJ;)V

    return-void

    :sswitch_4
    const-string v2, "SOFTNAV"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "url"

    invoke-virtual {v8, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v9, LX/FWJ;->A07:LX/Gm5;

    invoke-interface {v2}, LX/Gm5;->Gd4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v9, LX/FWJ;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2, v6}, LX/FWJ;->A04(LX/FWJ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v9, LX/FWJ;->A0D:Ljava/lang/String;

    const-string v2, "presentationTimeMs"

    invoke-virtual {v8, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_3

    iput-boolean v3, v9, LX/FWJ;->A0F:Z

    sget-object v2, LX/lL4;->A03:LX/lL4;

    invoke-static {v2, v9}, LX/FWJ;->A00(LX/lL4;LX/FWJ;)V

    :cond_3
    const-string v2, "initialInteractionId"

    invoke-virtual {v8, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "initialTimestampMs"

    invoke-virtual {v8, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_4

    move-wide v0, v7

    :cond_4
    :goto_1
    iget-object v4, v9, LX/FWJ;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v9, LX/FWJ;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v9, LX/FWJ;->A0F:Z

    if-nez v2, :cond_5

    iput-boolean v3, v9, LX/FWJ;->A0F:Z

    sget-object v2, LX/lL4;->A03:LX/lL4;

    invoke-static {v2, v9}, LX/FWJ;->A00(LX/lL4;LX/FWJ;)V

    :cond_5
    iget-boolean v2, v9, LX/FWJ;->A0G:Z

    if-eqz v2, :cond_6

    return-void

    :sswitch_5
    const-string v2, "LCP"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v9, LX/FWJ;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-boolean v2, v9, LX/FWJ;->A0G:Z

    if-nez v2, :cond_1

    :cond_6
    iget-wide v2, v9, LX/FWJ;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/FWJ;->A02:J

    iput-boolean v10, v9, LX/FWJ;->A0H:Z

    iget-object v3, v9, LX/FWJ;->A06:Landroid/os/Handler;

    iget-object v2, v9, LX/FWJ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v9, LX/FWJ;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4e8a2767 -> :sswitch_4
        0x107ad -> :sswitch_3
        0x10f33 -> :sswitch_2
        0x11a76 -> :sswitch_1
        0x125b9 -> :sswitch_5
        0x23bce6 -> :sswitch_0
    .end sparse-switch
.end method
