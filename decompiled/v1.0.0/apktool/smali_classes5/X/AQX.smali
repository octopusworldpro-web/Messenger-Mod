.class public final LX/AQX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AQX;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/AQX;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/AQX;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/AQX;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/AQX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/AQX;->A01:Ljava/lang/Long;

    iput-boolean p7, p0, LX/AQX;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AQX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AQX;

    iget-object v1, p0, LX/AQX;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/AQX;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AQX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/AQX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AQX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/AQX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AQX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/AQX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AQX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/AQX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AQX;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/AQX;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AQX;->A06:Z

    iget-boolean v0, p1, LX/AQX;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/AQX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "PROMPT_LIBRARY"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/AQX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AQX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AQX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AQX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AQX;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/AQX;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNSET"

    goto :goto_0

    :pswitch_1
    const-string v0, "META_AI_FAB_HINT"

    goto :goto_0

    :pswitch_2
    const-string v0, "META_AI_TEXT_CONVERSATION_STARTER"

    goto :goto_0

    :pswitch_3
    const-string v0, "META_AI_VOICE_CONVERSATION_STARTER"

    goto :goto_0

    :pswitch_4
    const-string v0, "ASK_ANYTHING"

    goto :goto_0

    :pswitch_5
    const-string v0, "THREAD_SURFING_PROMPT"

    goto :goto_0

    :pswitch_6
    const-string v0, "ICEBREAKERS"

    goto :goto_0

    :pswitch_7
    const-string v0, "SUGGESTED_PROMPT_PILLS"

    goto :goto_0

    :pswitch_8
    const-string v0, "NULL_STATE_PILLS"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
