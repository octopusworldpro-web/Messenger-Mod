.class public final Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;

    const/16 v0, 0x19

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    const-string/jumbo v0, "musicData"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v0, "Unexpected index "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-interface {v1, v0, v3}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v1}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v1}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_0

    :pswitch_8
    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0

    :pswitch_9
    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :pswitch_a
    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :pswitch_b
    const/16 v2, 0xb

    invoke-interface {v1, v0, v2}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    goto :goto_0

    :pswitch_c
    const/16 v2, 0xc

    invoke-interface {v1, v0, v2}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    goto :goto_0

    :pswitch_d
    const/16 v2, 0xd

    invoke-interface {v1, v0, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :pswitch_e
    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    goto/16 :goto_0

    :pswitch_f
    if-eqz v7, :cond_0

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    if-eqz v13, :cond_0

    if-eqz v15, :cond_0

    if-eqz v6, :cond_0

    if-eqz v16, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/16 v18, 0x0

    new-instance v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v19, v18

    invoke-direct/range {v7 .. v26}, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)V

    invoke-interface {v1, v0}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v7

    :cond_0
    const-string v1, "Missing field"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    iget-wide v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-interface {v4, v1, v3, v0}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x7

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x8

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/16 v2, 0x9

    iget-wide v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v1, 0xa

    iget-object v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xb

    iget-boolean v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xc

    iget-boolean v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0E:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v1, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    invoke-interface {v4, v1, v3, v0}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4
    const/16 v1, 0xe

    iget-boolean v0, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0G:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
