.class public final synthetic LX/GG3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GG3;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GG3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GG3;->A00:LX/GG3;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.chat.appearance.HatchChatThemeColors"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "userBubble"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "userText"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "agentBubble"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "agentText"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "primaryActionBackground"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "primaryActionForeground"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "composerIcon"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GG3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 8

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    filled-new-array/range {v0 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GG3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    const/16 v22, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x3

    const/16 v18, 0x4

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    const-wide/16 v1, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v23

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v9

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v19

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v18

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v15, v17

    move/from16 v0, v20

    invoke-static {v15, v13, v14, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v17

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-static {v12, v13, v14, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v12

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v15, v22

    move-object/from16 v0, v16

    invoke-static {v0, v13, v14, v15}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v16

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v14, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    and-int/lit8 v0, v11, 0x1f

    const/16 v15, 0x1f

    if-eq v15, v0, :cond_0

    invoke-static {v13, v11, v15}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A02:J

    iput-wide v1, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    iput-wide v5, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    iput-wide v3, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    iput-wide v7, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_3

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_2

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A07:Ljava/lang/Long;

    :goto_2
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_1

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    :goto_3
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    goto :goto_3

    :cond_2
    iput-object v12, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A07:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GG3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/GG3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A02:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    invoke-interface {v5, v4, v3, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x5

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x6

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A07:Ljava/lang/Long;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
