.class public final LX/DJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/DJQ;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/DJQ;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/DJQ;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/DJQ;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/DJQ;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/DJQ;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/DJQ;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "voice_clip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "more_drawer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x24e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x2d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x1c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_5
    const-string v0, "gallery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_6
    const-string v0, "c4c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_7
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v0, "emoji"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_9
    const-string v0, "roll_call"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_a
    const-string v0, "catalog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_b
    const/16 v0, 0x293

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_c
    const-string v0, "suggested_expression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_d
    const-string v0, "saved_reply_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/DJQ;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v0, p0, LX/DJQ;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/DJQ;->A00:Ljava/lang/Integer;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5a5295c3 -> :sswitch_0
        -0x59eebee5 -> :sswitch_1
        -0x57eaa461 -> :sswitch_2
        -0x3c209d1b -> :sswitch_3
        -0x21334256 -> :sswitch_4
        -0xbb388ae -> :sswitch_5
        0x17a52 -> :sswitch_6
        0x18fc4 -> :sswitch_7
        0x5c28046 -> :sswitch_8
        0x1ff178e0 -> :sswitch_9
        0x211f6019 -> :sswitch_a
        0x2194999d -> :sswitch_b
        0x3d28f934 -> :sswitch_c
        0x78ddaaa9 -> :sswitch_d
    .end sparse-switch
.end method
