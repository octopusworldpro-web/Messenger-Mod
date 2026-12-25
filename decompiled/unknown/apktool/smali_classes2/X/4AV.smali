.class public final LX/4AV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/4AV;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {p3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 139

    move-object/from16 v0, p0

    iget v0, v0, LX/4AV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/XYm;->A08:LX/YiR;

    sget-object v1, LX/XYm;->A07:LX/YiR;

    sget-object v2, LX/XYm;->A0B:LX/YiR;

    sget-object v3, LX/XYm;->A04:LX/YiR;

    sget-object v4, LX/XYm;->A05:LX/YiR;

    sget-object v5, LX/XYm;->A00:LX/YiR;

    sget-object v6, LX/XYm;->A02:LX/YiR;

    sget-object v7, LX/XYm;->A03:LX/YiR;

    sget-object v8, LX/XYm;->A01:LX/YiR;

    filled-new-array/range {v0 .. v8}, [LX/YiR;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v2

    const-string/jumbo v1, "secp256r1"

    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class v0, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v2, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    check-cast v0, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;

    invoke-direct {v0, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x175

    new-array v4, v0, [LX/0Cn;

    const-string/jumbo v1, "\ud83d\ude00"

    const-string v0, "grinning face happy smile"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\ude03"

    const-string v0, "grinning big eyes happy smile"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\ude04"

    const-string v0, "grinning smiling eyes happy"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\ude01"

    const-string v0, "beaming grinning smile"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\ude06"

    const-string/jumbo v0, "squinting laughing happy"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\ude05"

    const-string v0, "grinning sweat nervous"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\ude02"

    const-string/jumbo v0, "joy tears laughing crying"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd23"

    const-string/jumbo v0, "rofl rolling laughing floor"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\ude0a"

    const-string/jumbo v0, "smiling blush happy warm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude07"

    const-string/jumbo v0, "innocent halo angel"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude42"

    const-string/jumbo v0, "slightly smiling smile"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude43"

    const-string/jumbo v0, "upside down silly"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\udee0"

    const-string/jumbo v0, "melting face melt hot embarrassed dissolve"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\ude09"

    const-string/jumbo v0, "winking wink flirt"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude0c"

    const-string/jumbo v0, "relieved peaceful calm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\ude29"

    const-string/jumbo v0, "weary tired exhausted"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude0d"

    const-string v0, "heart eyes love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\udd70"

    const-string/jumbo v0, "smiling hearts love adore"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\ude18"

    const-string v0, "blowing kiss love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\ude17"

    const-string/jumbo v0, "kissing pucker"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\ude19"

    const-string/jumbo v0, "kissing smiling eyes"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\ude1a"

    const-string/jumbo v0, "kissing closed eyes"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\ude0b"

    const-string/jumbo v0, "yummy savoring delicious tongue"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\ude1b"

    const-string/jumbo v0, "tongue stuck out"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\ude1c"

    const-string/jumbo v0, "winking tongue stuck out"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd2a"

    const-string/jumbo v0, "zany crazy wild"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\ude1d"

    const-string/jumbo v0, "squinting tongue stuck out"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83e\udd11"

    const-string/jumbo v0, "money mouth dollar rich"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd17"

    const-string v0, "hugging hug warm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd2d"

    const-string v0, "hand over mouth giggle oops"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udee1"

    const-string/jumbo v0, "saluting face salute respect acknowledge yes sir"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd2b"

    const-string/jumbo v0, "shushing quiet secret shh"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd14"

    const-string/jumbo v0, "thinking hmm ponder"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd10"

    const-string/jumbo v0, "zipper mouth quiet secret"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd28"

    const-string/jumbo v0, "raised eyebrow skeptical"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\ude10"

    const-string/jumbo v0, "neutral face expressionless"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude11"

    const-string v0, "expressionless blank"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude36"

    const-string/jumbo v0, "no mouth silent mute"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude0f"

    const-string/jumbo v0, "smirking smirk sly"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude12"

    const-string/jumbo v0, "unamused annoyed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\ude44"

    const-string v0, "eye roll whatever"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude2c"

    const-string v0, "grimacing awkward cringe"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83e\udd25"

    const-string/jumbo v0, "lying pinocchio nose"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude14"

    const-string/jumbo v0, "pensive sad thoughtful"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\ude2a"

    const-string/jumbo v0, "sleepy tired"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83e\udd24"

    const-string v0, "drooling drool"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\ude34"

    const-string/jumbo v0, "sleeping zzz asleep"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\ude37"

    const-string/jumbo v0, "mask sick medical"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\udd12"

    const-string/jumbo v0, "thermometer sick fever"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83e\udd15"

    const-string v0, "bandage hurt injury"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udd22"

    const-string/jumbo v0, "nauseous sick green"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83e\udd2e"

    const-string/jumbo v0, "vomiting puke sick"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd27"

    const-string/jumbo v0, "sneezing sick cold"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\udd75"

    const-string v0, "hot face warm sweating"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83e\udd76"

    const-string v0, "cold face freezing frozen"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd74"

    const-string/jumbo v0, "woozy dizzy drunk"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\ude35"

    const-string v0, "dizzy cross eyes knocked out"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd2f"

    const-string v0, "exploding head mind blown shocked"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd20"

    const-string v0, "cowboy hat western"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd73"

    const-string/jumbo v0, "partying celebration party"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd78"

    const-string v0, "disguised face glasses nose"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\ude0e"

    const-string/jumbo v0, "sunglasses cool"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83e\udd13"

    const-string/jumbo v0, "nerd glasses geek"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83e\uddd0"

    const-string/jumbo v0, "monocle fancy curious"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude15"

    const-string v0, "confused puzzled unsure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude1f"

    const-string/jumbo v0, "worried anxious concern"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude41"

    const-string/jumbo v0, "slightly frowning sad"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\u2639\ufe0f"

    const-string v0, "frowning sad unhappy"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude2e"

    const-string/jumbo v0, "open mouth surprised"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\ude2f"

    const-string v0, "hushed surprised stunned"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude32"

    const-string v0, "astonished shocked amazed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\ude33"

    const-string v0, "flushed embarrassed blushing"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83e\udd7a"

    const-string/jumbo v0, "pleading puppy eyes please"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\ude26"

    const-string v0, "frowning open mouth"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\ude27"

    const-string v0, "anguished pain distress"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\ude28"

    const-string v0, "fearful scared afraid"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\ude30"

    const-string v0, "anxious sweat worried"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\ude25"

    const-string/jumbo v0, "sad relieved disappointed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\ude22"

    const-string v0, "crying tear sad"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\ude2d"

    const-string/jumbo v0, "loudly crying sobbing bawling"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\udd79"

    const-string v0, "holding back tears touched emotional grateful"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\ude31"

    const-string/jumbo v0, "screaming fear horror"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\ude16"

    const-string v0, "confounded frustrated"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udc4d"

    const-string/jumbo v0, "thumbs up like good yes approve"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udc4e"

    const-string/jumbo v0, "thumbs down dislike bad no"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc4a"

    const-string v0, "fist bump punch"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\u270a"

    const-string/jumbo v0, "raised fist power strong"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd1b"

    const-string/jumbo v0, "left fist bump"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd1c"

    const-string/jumbo v0, "right fist bump"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc4f"

    const-string v0, "clapping hands applause bravo"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude4c"

    const-string/jumbo v0, "raising hands celebrate hooray"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc50"

    const-string/jumbo v0, "open hands palms up"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\udd32"

    const-string/jumbo v0, "palms up together prayer receive"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\udef6"

    const-string v0, "heart hands love care support"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83e\udd1d"

    const-string v0, "handshake deal agreement"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude4f"

    const-string v0, "folded hands pray please thank you"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\u270d\ufe0f"

    const-string/jumbo v0, "writing hand pen"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc85"

    const-string/jumbo v0, "nail polish manicure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\udd33"

    const-string/jumbo v0, "selfie phone camera"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udcaa"

    const-string v0, "flexed biceps strong muscle arm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\udc48"

    const-string/jumbo v0, "pointing left backhand"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc49"

    const-string/jumbo v0, "pointing right backhand"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\u261d\ufe0f"

    const-string/jumbo v0, "pointing up index finger"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\udc46"

    const-string/jumbo v0, "pointing up backhand"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\udc47"

    const-string/jumbo v0, "pointing down backhand"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\u270c\ufe0f"

    const-string/jumbo v0, "victory peace sign"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd1e"

    const-string v0, "crossed fingers luck hope"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\udd1f"

    const-string/jumbo v0, "love you gesture hand sign"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83e\udd18"

    const-string/jumbo v0, "rock on horns metal"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udc4c"

    const-string/jumbo v0, "ok okay perfect"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd0c"

    const-string/jumbo v0, "pinched fingers italian"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd0f"

    const-string/jumbo v0, "pinching hand small tiny"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc4b"

    const-string/jumbo v0, "waving hand hello bye"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd19"

    const-string v0, "call me hand phone shaka"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udd96"

    const-string/jumbo v0, "vulcan salute spock"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\u270b"

    const-string/jumbo v0, "raised hand stop high five"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83e\udd1a"

    const-string/jumbo v0, "raised back hand"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\udd90\ufe0f"

    const-string v0, "hand splayed fingers spread"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc76"

    const-string v0, "baby infant child"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\uddd2"

    const-string v0, "child kid young"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\udc66"

    const-string v0, "boy male young"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\udc67"

    const-string v0, "girl female young"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83e\uddd1"

    const-string/jumbo v0, "person adult"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc71"

    const-string v0, "blond person hair"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc68"

    const-string/jumbo v0, "man male adult"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\uddd4"

    const-string v0, "bearded person beard"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udc69"

    const-string/jumbo v0, "woman female adult"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\uddd3"

    const-string/jumbo v0, "older person elderly"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc74"

    const-string/jumbo v0, "old man grandpa elderly"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\udc75"

    const-string/jumbo v0, "old woman grandma elderly"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\udc6e"

    const-string/jumbo v0, "police officer cop"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\udd75\ufe0f"

    const-string v0, "detective spy sleuth"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc82"

    const-string v0, "guard royal british"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd77"

    const-string/jumbo v0, "ninja stealth"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udc77"

    const-string v0, "construction worker builder hard hat"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udc51"

    const-string v0, "crown royal king queen"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd34"

    const-string/jumbo v0, "prince royal"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udc78"

    const-string/jumbo v0, "princess royal"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udc73"

    const-string/jumbo v0, "turban person"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd35"

    const-string/jumbo v0, "person tuxedo formal"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udc70"

    const-string/jumbo v0, "person veil bride wedding"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd30"

    const-string/jumbo v0, "pregnant expecting baby"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd31"

    const-string v0, "breastfeeding nursing baby"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc7c"

    const-string v0, "angel baby cherub"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udf85"

    const-string/jumbo v0, "santa claus christmas"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\udd36"

    const-string/jumbo v0, "mrs claus christmas"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\uddb8"

    const-string/jumbo v0, "superhero hero cape power"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\uddb9"

    const-string/jumbo v0, "supervillain villain evil"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83e\uddd9"

    const-string/jumbo v0, "mage wizard magic"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83e\uddda"

    const-string v0, "fairy wings magic"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83e\udddb"

    const-string/jumbo v0, "vampire dracula"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83e\udddc"

    const-string/jumbo v0, "merperson mermaid ocean"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\udddd"

    const-string v0, "elf fantasy"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83e\uddde"

    const-string v0, "genie magic lamp"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\udddf"

    const-string/jumbo v0, "zombie undead"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc36"

    const-string v0, "dog face puppy pet"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\udc31"

    const-string v0, "cat face kitten pet"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\udc2d"

    const-string/jumbo v0, "mouse face rodent"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\udc39"

    const-string v0, "hamster face pet"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc30"

    const-string/jumbo v0, "rabbit face bunny"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd8a"

    const-string v0, "fox face red"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udc3b"

    const-string v0, "bear face grizzly"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udc3c"

    const-string/jumbo v0, "panda face bear"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udc28"

    const-string/jumbo v0, "koala face bear"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udc2f"

    const-string/jumbo v0, "tiger face cat big"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd81"

    const-string/jumbo v0, "lion face king jungle"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc34"

    const-string v0, "horse face pony"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd84"

    const-string/jumbo v0, "unicorn face magic horn"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udc2e"

    const-string v0, "cow face farm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udc37"

    const-string/jumbo v0, "pig face farm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc3d"

    const-string/jumbo v0, "pig nose snout"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\udc10"

    const-string v0, "goat farm animal greatest"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc38"

    const-string v0, "frog face toad"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udc35"

    const-string/jumbo v0, "monkey face primate"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude48"

    const-string/jumbo v0, "see no evil monkey"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\ude49"

    const-string v0, "hear no evil monkey"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude4a"

    const-string/jumbo v0, "speak no evil monkey"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc12"

    const-string/jumbo v0, "monkey primate"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc14"

    const-string v0, "chicken hen farm bird"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\udc27"

    const-string/jumbo v0, "penguin bird arctic"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udc26"

    const-string v0, "bird tweet"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\udd85"

    const-string v0, "eagle bird america"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83e\udd86"

    const-string v0, "duck bird quack"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\udd89"

    const-string/jumbo v0, "owl bird night wise"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83e\udd9a"

    const-string/jumbo v0, "peacock bird feathers"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udd9c"

    const-string/jumbo v0, "parrot bird colorful"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc0a"

    const-string v0, "crocodile reptile alligator"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\udc22"

    const-string/jumbo v0, "turtle tortoise slow"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udc0d"

    const-string/jumbo v0, "snake reptile"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udc32"

    const-string v0, "dragon face mythical"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udc09"

    const-string v0, "dragon mythical fire"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd95"

    const-string v0, "dinosaur t-rex"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd96"

    const-string v0, "dinosaur sauropod"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc33"

    const-string/jumbo v0, "whale spouting ocean"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udc0b"

    const-string/jumbo v0, "whale ocean sea"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udc2c"

    const-string v0, "dolphin ocean flipper"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udc1f"

    const-string v0, "fish ocean sea"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc20"

    const-string/jumbo v0, "tropical fish reef"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\udc21"

    const-string v0, "blowfish puffer"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc19"

    const-string/jumbo v0, "octopus tentacles ocean"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udc1a"

    const-string/jumbo v0, "shell spiral ocean"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\udc0c"

    const-string/jumbo v0, "snail slow shell"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83e\udd8b"

    const-string v0, "butterfly wings insect"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\udc1b"

    const-string v0, "bug caterpillar insect"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc1c"

    const-string v0, "ant insect colony"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc1d"

    const-string v0, "bee honeybee insect honey"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83c\udf4f"

    const-string v0, "green apple fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udf4e"

    const-string/jumbo v0, "red apple fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83c\udf50"

    const-string/jumbo v0, "pear fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udf4a"

    const-string/jumbo v0, "tangerine orange fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83c\udf4b"

    const-string/jumbo v0, "lemon citrus fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83c\udf4c"

    const-string v0, "banana fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83c\udf49"

    const-string/jumbo v0, "watermelon fruit summer"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83c\udf47"

    const-string v0, "grapes fruit wine"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83c\udf53"

    const-string/jumbo v0, "strawberry fruit berry"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\uded0"

    const-string v0, "blueberries fruit berry"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udf48"

    const-string/jumbo v0, "melon fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83c\udf52"

    const-string v0, "cherries fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83c\udf51"

    const-string/jumbo v0, "peach fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd6d"

    const-string/jumbo v0, "mango fruit tropical"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83c\udf4d"

    const-string/jumbo v0, "pineapple fruit tropical"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd65"

    const-string v0, "coconut tropical"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd5d"

    const-string/jumbo v0, "kiwi fruit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83c\udf45"

    const-string/jumbo v0, "tomato vegetable red"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83c\udf46"

    const-string v0, "eggplant aubergine vegetable"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83e\udd51"

    const-string v0, "avocado fruit guacamole"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\udd66"

    const-string v0, "broccoli vegetable green"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\udd55"

    const-string v0, "carrot vegetable orange"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83c\udf3d"

    const-string v0, "corn cob vegetable"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udf36\ufe0f"

    const-string v0, "hot pepper chili spicy"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83e\udd52"

    const-string v0, "cucumber vegetable pickle"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83e\udd6c"

    const-string/jumbo v0, "leafy green salad vegetable"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83e\uddc5"

    const-string/jumbo v0, "onion vegetable"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\uddc6"

    const-string v0, "garlic vegetable"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udf44"

    const-string/jumbo v0, "mushroom fungus"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\udd5c"

    const-string/jumbo v0, "peanuts nut"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udf5e"

    const-string v0, "bread loaf bakery"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\udd50"

    const-string v0, "croissant bread pastry french"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83e\udd56"

    const-string v0, "baguette bread french"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udd68"

    const-string/jumbo v0, "pretzel snack"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83e\udd6f"

    const-string v0, "bagel bread breakfast"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\uddc0"

    const-string v0, "cheese wedge"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udf56"

    const-string/jumbo v0, "meat bone leg"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udf57"

    const-string/jumbo v0, "poultry leg chicken drumstick"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd69"

    const-string/jumbo v0, "steak cut meat"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd53"

    const-string v0, "bacon meat breakfast"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83c\udf54"

    const-string v0, "hamburger burger fast food"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83c\udf5f"

    const-string v0, "french fries fast food"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83c\udf55"

    const-string/jumbo v0, "pizza slice fast food"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83c\udf2d"

    const-string v0, "hot dog sausage"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd6a"

    const-string/jumbo v0, "sandwich lunch"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83c\udf2e"

    const-string/jumbo v0, "taco mexican"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udf2f"

    const-string v0, "burrito mexican wrap"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\uded4"

    const-string/jumbo v0, "tamale mexican food"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\udd59"

    const-string v0, "falafel flatbread pita"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\u26bd"

    const-string/jumbo v0, "soccer ball football sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udfc0"

    const-string v0, "basketball sport ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83c\udfc8"

    const-string v0, "american football sport ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\u26be"

    const-string v0, "baseball sport ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83e\udd4e"

    const-string/jumbo v0, "softball sport ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83c\udfbe"

    const-string/jumbo v0, "tennis sport racquet ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udfd0"

    const-string/jumbo v0, "volleyball sport ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83c\udfc9"

    const-string/jumbo v0, "rugby sport ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83e\udd4f"

    const-string v0, "flying disc frisbee sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\ude83"

    const-string v0, "boomerang throw sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83c\udfb1"

    const-string/jumbo v0, "pool billiards 8 ball"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udea9"

    const-string/jumbo v0, "mirror ball disco party dance"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83c\udfd3"

    const-string/jumbo v0, "ping pong table tennis"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83c\udff8"

    const-string v0, "badminton sport racquet"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udfd2"

    const-string/jumbo v0, "ice hockey sport puck"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udfd1"

    const-string v0, "field hockey sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd4d"

    const-string/jumbo v0, "lacrosse sport stick"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83c\udfaf"

    const-string v0, "bullseye target dart"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\u26f3"

    const-string v0, "golf flag sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd4a"

    const-string v0, "boxing glove fight sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd4b"

    const-string/jumbo v0, "martial arts karate sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83c\udfbd"

    const-string/jumbo v0, "running shirt sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\u26f8"

    const-string/jumbo v0, "ice skating sport winter"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udef7"

    const-string/jumbo v0, "sled winter sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udfbf"

    const-string/jumbo v0, "ski sport winter snow"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\u26f7"

    const-string/jumbo v0, "skier sport winter snow"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83c\udfc2"

    const-string/jumbo v0, "snowboarder sport winter"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\ude82"

    const-string/jumbo v0, "parachute sky sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udfcb\ufe0f"

    const-string/jumbo v0, "weight lifting gym sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83c\udfc4"

    const-string/jumbo v0, "surfing wave sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83c\udfca"

    const-string/jumbo v0, "swimming pool sport water"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udea3"

    const-string/jumbo v0, "rowing boat sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\uddd7"

    const-string v0, "climbing rock sport"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udfc6"

    const-string/jumbo v0, "trophy winner champion gold"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\ud83c\udfc5"

    const-string/jumbo v0, "medal sports first"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udf96\ufe0f"

    const-string/jumbo v0, "military medal honor"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\ude97"

    const-string v0, "car automobile vehicle"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\ude95"

    const-string/jumbo v0, "taxi cab yellow car"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\ude99"

    const-string/jumbo v0, "suv sport utility vehicle car"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\ude8c"

    const-string v0, "bus public transit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\ude8e"

    const-string/jumbo v0, "trolleybus public transit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udfce"

    const-string/jumbo v0, "racing car formula speed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\ude93"

    const-string/jumbo v0, "police car siren"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\ude91"

    const-string v0, "ambulance emergency medical"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\ude92"

    const-string v0, "fire engine truck emergency"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udef5"

    const-string/jumbo v0, "motor scooter vespa"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83c\udfcd"

    const-string/jumbo v0, "motorcycle racing bike"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udeb2"

    const-string v0, "bicycle bike cycle"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udef4"

    const-string/jumbo v0, "kick scooter"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udef9"

    const-string/jumbo v0, "skateboard"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udefa"

    const-string v0, "auto rickshaw tuk tuk"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude81"

    const-string v0, "helicopter chopper fly"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude82"

    const-string/jumbo v0, "locomotive train steam"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude86"

    const-string/jumbo v0, "train speed rail"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude87"

    const-string/jumbo v0, "metro subway underground"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\u2708\ufe0f"

    const-string v0, "airplane plane fly travel"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\udeeb"

    const-string v0, "airplane departure takeoff"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udeec"

    const-string v0, "airplane arrival landing"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude80"

    const-string/jumbo v0, "rocket space launch"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\udef8"

    const-string v0, "flying saucer ufo alien"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udea2"

    const-string/jumbo v0, "ship cruise boat"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\u26f5"

    const-string/jumbo v0, "sailboat sailing boat"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udfd6"

    const-string v0, "beach umbrella vacation"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\ud83c\udfdd"

    const-string v0, "desert island palm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\ud83c\udfd4"

    const-string/jumbo v0, "snow capped mountain"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\u26f0"

    const-string/jumbo v0, "mountain nature"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83c\udf0b"

    const-string/jumbo v0, "volcano eruption mountain"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83c\udfd5"

    const-string v0, "camping tent nature"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udfe0"

    const-string v0, "house home building"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udfd9"

    const-string v0, "cityscape buildings skyline"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83c\udf07"

    const-string/jumbo v0, "sunset city evening"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\u2764\ufe0f"

    const-string/jumbo v0, "red heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udde1"

    const-string/jumbo v0, "orange heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc9b"

    const-string/jumbo v0, "yellow heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udc9a"

    const-string v0, "green heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udc99"

    const-string v0, "blue heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udc9c"

    const-string/jumbo v0, "purple heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udda4"

    const-string v0, "black heart love dark"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83e\udd0d"

    const-string/jumbo v0, "white heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\udd0e"

    const-string v0, "brown heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udc98"

    const-string v0, "heart arrow cupid love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\udc9d"

    const-string v0, "heart ribbon gift love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\udc96"

    const-string/jumbo v0, "sparkling heart love shine"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\udc97"

    const-string v0, "growing heart love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc93"

    const-string v0, "beating heart love pulse"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc9e"

    const-string/jumbo v0, "revolving hearts love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\udc95"

    const-string/jumbo v0, "two hearts love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udc9f"

    const-string v0, "heart decoration love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\u2763\ufe0f"

    const-string v0, "heart exclamation love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc94"

    const-string v0, "broken heart love sad"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\u2764\ufe0f\u200d\ud83d\udd25"

    const-string v0, "heart fire love passion"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v1, "\u2764\ufe0f\u200d\ud83e\ude79"

    const-string v0, "heart bandage mending heal"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v1, "\u2665\ufe0f"

    const-string v0, "heart suit card love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc8b"

    const-string/jumbo v0, "kiss mark lips love"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\udcaf"

    const-string v0, "hundred points perfect score"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udca2"

    const-string v0, "anger symbol mad"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udca5"

    const-string v0, "collision boom explosion"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udcab"

    const-string v0, "dizzy star swirl"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udca6"

    const-string/jumbo v0, "sweat droplets splash"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udca8"

    const-string v0, "dashing away wind fast"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udd73\ufe0f"

    const-string v0, "hole dark circle"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udcac"

    const-string/jumbo v0, "speech bubble talk chat"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udcad"

    const-string/jumbo v0, "thought bubble think dream"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udca4"

    const-string/jumbo v0, "zzz sleep snore"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v1, "\u2728"

    const-string/jumbo v0, "sparkles shine glitter magic"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udf1f"

    const-string v0, "glowing star shine bright"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "\u26a1"

    const-string/jumbo v0, "lightning bolt zap electric"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udd25"

    const-string v0, "fire flame hot lit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "\u2b50"

    const-string/jumbo v0, "star yellow gold"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udf08"

    const-string/jumbo v0, "rainbow pride colors sky"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v1, "\ud83c\udf1e"

    const-string/jumbo v0, "sun face bright warm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v1, "\ud83c\udf1d"

    const-string v0, "full moon face night"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v1, "\ud83c\udf1b"

    const-string v0, "first quarter moon face night"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v1, "\ud83c\udf1c"

    const-string/jumbo v0, "last quarter moon face night"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udf19"

    const-string v0, "crescent moon night"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v1, "\u2705"

    const-string v0, "check mark yes done"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v1, "\u274c"

    const-string v0, "cross mark no wrong"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "\u274e"

    const-string v0, "cross mark button no wrong"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    filled-new-array/range {v5 .. v26}, [LX/0Cn;

    move-result-object v3

    const/16 v1, 0x15f

    const/16 v0, 0x16

    invoke-static {v3, v4, v2, v1, v0}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    const-string/jumbo v1, "secp256r1"

    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.security.interfaces.ECKey"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/7Rt;->A5S:LX/7Rt;

    goto/16 :goto_3

    :pswitch_6
    sget-object v1, LX/7Rt;->A0q:LX/7Rt;

    goto/16 :goto_3

    :pswitch_7
    sget-object v1, LX/7Rt;->A4r:LX/7Rt;

    goto/16 :goto_3

    :pswitch_8
    sget-object v1, LX/7Rt;->A06:LX/7Rt;

    goto/16 :goto_3

    :pswitch_9
    sget-object v1, LX/7Rt;->A0C:LX/7Rt;

    goto/16 :goto_3

    :pswitch_a
    sget-object v2, LX/7Rt;->A37:LX/7Rt;

    const/4 v1, 0x0

    const-string/jumbo v0, "tap_vs_swipe"

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, LX/7Rt;->A4a:LX/7Rt;

    goto/16 :goto_3

    :pswitch_c
    sget-object v1, LX/7Rt;->A4W:LX/7Rt;

    goto/16 :goto_3

    :pswitch_d
    sget-object v1, LX/7Rt;->A37:LX/7Rt;

    goto/16 :goto_3

    :pswitch_e
    sget-object v1, LX/7Rt;->A1j:LX/7Rt;

    goto/16 :goto_3

    :pswitch_f
    sget-object v1, LX/7Rt;->A5d:LX/7Rt;

    goto/16 :goto_3

    :pswitch_10
    sget-object v1, LX/7Rt;->A5Q:LX/7Rt;

    goto/16 :goto_3

    :pswitch_11
    sget-object v1, LX/7Rt;->A2z:LX/7Rt;

    goto/16 :goto_3

    :pswitch_12
    sget-object v1, LX/7Rt;->A0P:LX/7Rt;

    goto/16 :goto_3

    :pswitch_13
    sget-object v1, LX/7Rt;->A48:LX/7Rt;

    goto/16 :goto_3

    :pswitch_14
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x208107bf00cb38a6L    # 4.064558994881125E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8107bf014338d1L

    goto :goto_0

    :pswitch_15
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x208107bf00c938a5L    # 4.064558994769986E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8107bf014538d3L

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1

    :pswitch_16
    sget-object v1, LX/7Rt;->A0I:LX/7Rt;

    goto/16 :goto_3

    :pswitch_17
    sget-object v1, LX/7Rt;->A3p:LX/7Rt;

    goto/16 :goto_3

    :pswitch_18
    sget-object v1, LX/7Rt;->A3t:LX/7Rt;

    goto/16 :goto_3

    :pswitch_19
    sget-object v1, LX/7Rt;->A3Q:LX/7Rt;

    goto/16 :goto_3

    :pswitch_1a
    sget-object v1, LX/7Rt;->A2j:LX/7Rt;

    goto/16 :goto_3

    :pswitch_1b
    sget-object v1, LX/7Rt;->A2n:LX/7Rt;

    goto/16 :goto_3

    :pswitch_1c
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf014438d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A2z:LX/7Rt;

    invoke-static {v4, v0, v4}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A1e:LX/7Rt;

    invoke-static {v4, v0, v4}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1d
    sget-object v1, LX/7Rt;->A3F:LX/7Rt;

    goto/16 :goto_3

    :pswitch_1e
    sget-object v1, LX/7Rt;->A2r:LX/7Rt;

    goto/16 :goto_3

    :pswitch_1f
    sget-object v1, LX/7Rt;->A2b:LX/7Rt;

    goto/16 :goto_3

    :pswitch_20
    sget-object v1, LX/7Rt;->A2f:LX/7Rt;

    goto/16 :goto_3

    :pswitch_21
    sget-object v1, LX/7Rt;->A39:LX/7Rt;

    goto/16 :goto_3

    :pswitch_22
    sget-object v1, LX/7Rt;->A38:LX/7Rt;

    goto/16 :goto_3

    :pswitch_23
    sget-object v3, LX/7Re;->A02:LX/7Re;

    const/16 v0, 0x29

    new-instance v2, LX/4AV;

    invoke-direct {v2, v0}, LX/4AV;-><init>(I)V

    const/16 v1, 0x2a

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    new-instance v5, LX/Zoz;

    invoke-direct {v5, v3}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, v5, LX/Zoz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/Zoz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/Zoz;->A02:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/Zoz;->A01:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, v5, LX/Zoz;->A07:Ljava/lang/String;

    sget-object v0, LX/7Rt;->A2W:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    new-instance v7, LX/aGK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/aGK;->A00:J

    iput-object v2, v7, LX/aGK;->A01:LX/7Rv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A2U:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x927c0

    new-instance v6, LX/aGK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/aGK;->A00:J

    iput-object v2, v6, LX/aGK;->A01:LX/7Rv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A2V:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x1b7740

    new-instance v4, LX/aGK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/aGK;->A00:J

    iput-object v2, v4, LX/aGK;->A01:LX/7Rv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A2X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    const-wide/32 v2, 0x36ee80

    new-instance v1, LX/aGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/aGK;->A00:J

    iput-object v0, v1, LX/aGK;->A01:LX/7Rv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v4, v1}, [LX/aGK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/Zoz;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_24
    sget-object v1, LX/7Rt;->A2W:LX/7Rt;

    goto/16 :goto_3

    :pswitch_25
    sget-object v1, LX/7Rt;->A1e:LX/7Rt;

    goto/16 :goto_3

    :pswitch_26
    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf014438d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v1, LX/7Rt;->A2L:LX/7Rt;

    goto/16 :goto_3

    :pswitch_28
    sget-object v2, LX/7Rt;->A2L:LX/7Rt;

    const/4 v1, 0x0

    const-string/jumbo v0, "reelsDwell"

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v2, LX/7Rt;->A2L:LX/7Rt;

    const/4 v1, 0x0

    const-string v0, "dwellCounts"

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v1, LX/7Rt;->A1u:LX/7Rt;

    goto/16 :goto_3

    :pswitch_2b
    sget-object v1, LX/7Rt;->A1q:LX/7Rt;

    goto/16 :goto_3

    :pswitch_2c
    sget-object v1, LX/7Rt;->A1l:LX/7Rt;

    goto/16 :goto_3

    :pswitch_2d
    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x208107bf004a3860L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    sget-object v3, LX/7Rt;->A1I:LX/7Rt;

    const-string/jumbo v2, "last_flyout_opened_timestamp_ms"

    const-string/jumbo v1, "session_flyout_opened_count"

    new-instance v0, LX/hF6;

    invoke-direct {v0, v2, v1}, LX/hF6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v3, LX/7Rt;->A1A:LX/7Rt;

    const-string/jumbo v2, "last_compose_started_timestamp_ms"

    const-string/jumbo v1, "session_compose_started_count"

    new-instance v0, LX/hF6;

    invoke-direct {v0, v2, v1}, LX/hF6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v3, LX/7Rt;->A1C:LX/7Rt;

    const-string/jumbo v2, "last_comment_posted_timestamp_ms"

    const-string/jumbo v1, "session_comment_posted_count"

    new-instance v0, LX/hF6;

    invoke-direct {v0, v2, v1}, LX/hF6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v3, LX/7Rt;->A1E:LX/7Rt;

    const-string/jumbo v2, "last_comment_reacted_timestamp_ms"

    const-string/jumbo v1, "session_comment_reacted_count"

    new-instance v0, LX/hF6;

    invoke-direct {v0, v2, v1}, LX/hF6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v3, LX/7Rt;->A1G:LX/7Rt;

    const-string/jumbo v2, "last_comment_ui_clicked_timestamp_ms"

    const-string/jumbo v1, "session_comment_ui_clicked_count"

    new-instance v0, LX/hF6;

    invoke-direct {v0, v2, v1}, LX/hF6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v7, v6, v5, v4, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2f
    sget-object v1, LX/7Rt;->A18:LX/7Rt;

    goto :goto_3

    :pswitch_30
    sget-object v1, LX/7Rt;->A0t:LX/7Rt;

    goto :goto_3

    :pswitch_31
    sget-object v1, LX/7Rt;->A0i:LX/7Rt;

    goto :goto_3

    :pswitch_32
    sget-object v1, LX/7Rt;->A0f:LX/7Rt;

    goto :goto_3

    :pswitch_33
    sget-object v1, LX/7Rt;->A0c:LX/7Rt;

    goto :goto_3

    :pswitch_34
    sget-object v1, LX/7Rt;->A0Z:LX/7Rt;

    goto :goto_3

    :pswitch_35
    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x208107bf00193840L    # 4.064558984989762E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00703877L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00703877L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    sget-object v1, LX/7Rt;->A03:LX/7Rt;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    const-string v0, "AdvancedCrypto"

    invoke-static {v0}, LX/9ES;->A00(Ljava/lang/String;)LX/9ES;

    move-result-object v0

    return-object v0

    :pswitch_3b
    const/4 v1, 0x4

    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const/16 v0, 0xfa

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v3, LX/ZBa;->A00:LX/ZBa;

    sget-object v2, LX/ZBZ;->A00:LX/ZBZ;

    sget-object v1, LX/gBj;->A00:LX/gBj;

    sget-object v0, LX/gBk;->A00:LX/gBk;

    filled-new-array {v3, v2, v1, v0}, [LX/aTB;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v0, LX/e4U;->A07:LX/0T4;

    const-string v137, "bad_time_to_seek_middle_ms"

    const-string v138, "bad_time_to_seek_fast_ms"

    const-string/jumbo v0, "min_time_to_render_first_frame_during_seek"

    const-string v1, "avg_rendered_frames_per_seek_second"

    const-string v2, "avg_max_time_to_render_frame_during_seek"

    const-string v3, "good_seeks"

    const-string v4, "acceptable_seeks"

    const-string v5, "bad_seeks"

    const-string/jumbo v6, "very_bad_seeks"

    const-string/jumbo v7, "rendered_frames_per_seek_second_bucket"

    const-string v8, "good_seek_fps"

    const-string v9, "acceptable_seek_fps"

    const-string v10, "bad_seek_fps"

    const-string/jumbo v11, "very_bad_seek_fps"

    const-string/jumbo v12, "total_seek_calls"

    const-string/jumbo v13, "seek_request_queue_total_ms"

    const-string/jumbo v14, "seek_shape"

    const-string/jumbo v15, "seek_rendered_count"

    const-string/jumbo v16, "seek_no_render_count"

    const-string/jumbo v17, "seek_skipped_backward_threshold_count"

    const-string/jumbo v18, "seek_scrub_handoff_dropped_count"

    const-string/jumbo v19, "seek_scrub_handoff_unattributed_count"

    const-string/jumbo v20, "total_rendered_frames_during_seek"

    const-string/jumbo v21, "total_seek_duration"

    const-string/jumbo v22, "temporal_layer_seek_skipped_frames"

    const-string/jumbo v23, "seek_reason"

    const-string v24, "good_seek_ceiling_ms"

    const-string v25, "acceptable_seek_ceiling_ms"

    const-string v26, "bad_seek_ceiling_ms"

    const-string v27, "bad_seek_time_to_seek_ms"

    const-string v28, "bad_seek_time_to_step_a_clear_and_refresh_ms"

    const-string v29, "bad_seek_time_to_step_b_render_back_frame_step_ms"

    const-string v30, "bad_seek_time_to_step_c_seek_media_extractor_step_ms"

    const-string v31, "bad_seek_time_to_step_d_linear_decode_step_ms"

    const-string v32, "bad_seek_step_da_keyframe_jump_time_ms"

    const-string v33, "bad_seek_decode_loop_count"

    const-string v34, "bad_seek_position_advancement_us"

    const-string v35, "bad_seek_step_db_negative_pts_filter_time_ms"

    const-string v36, "bad_seek_negative_pts_empty_dequeue_count"

    const-string v37, "bad_seek_negative_pts_loop_count"

    const-string v38, "bad_seek_negative_pts_initial_decode_time_ms"

    const-string v39, "bad_seek_decoder_time_correction_us"

    const-string v40, "bad_seek_step_dc_decoder_decode_time_ms"

    const-string v41, "bad_seek_decode_and_advance_all_tracks_time_ms"

    const-string v42, "bad_seek_is_trimmed_clip"

    const-string v43, "bad_seek_per_frame_decode_cost_ms"

    const-string v44, "avg_per_frame_decode_cost_ms"

    const-string v45, "bad_seek_decoder_throughput"

    const-string v46, "avg_decoder_throughput"

    const-string v47, "bad_seek_time_to_render_total_ms"

    const-string v48, "bad_seek_total_frames_rendered"

    const-string v49, "bad_seek_time_to_demux_decode_ms"

    const-string v50, "bad_seek_demux_decode_invocations"

    const-string v51, "bad_seek_time_to_synchronize_tracks_ms"

    const-string v52, "bad_seek_synchronize_tracks_invocations"

    const-string v53, "bad_seek_time_to_step_ca_refresh_tracks_ms"

    const-string v54, "bad_seek_time_to_step_cb_calculate_seek_to_time_ms"

    const-string v55, "bad_seek_time_to_step_cc_demux_decode_seek_keyframe_ms"

    const-string v56, "bad_seek_time_to_step_cd_seek_audio_tracks_ms"

    const-string v57, "bad_seek_step_c_cancel_extraction_join_ms"

    const-string v58, "bad_seek_step_c_cancel_extraction_lock_ms"

    const-string v59, "bad_seek_step_c_decoder_flush_ms"

    const-string v60, "bad_seek_step_c_demuxer_seek_ms"

    const-string v61, "bad_seek_step_c_sample_time_reopen_ms"

    const-string v62, "bad_seek_step_c_wrapper_seek_to_ms"

    const-string v63, "bad_seek_cb_tolerance_seek_target_ms"

    const-string v64, "bad_seek_cb_track_filter_loop_ms"

    const-string v65, "bad_seek_cb_swap_to_proxy_ms"

    const-string v66, "bad_seek_cb_wrapper_future_join_ms"

    const-string v67, "bad_seek_cb_wrapper_join_aborted_count"

    const-string v68, "bad_seek_cb_skip_track_seek_check_ms"

    const-string v69, "bad_seek_cb_update_trim_ms"

    const-string v70, "bad_seek_cb_tolerance_decode_target_ms"

    const-string v71, "bad_seek_cb_track_validation_loop_ms"

    const-string v72, "bad_seek_cb_measured_total_ms"

    const-string v73, "bad_seek_cb_unenumerated_remainder_ms"

    const-string v74, "bad_seek_cb_partition_complete"

    const-string v75, "bad_seek_custom_fps"

    const-string v76, "bad_seek_is_backward"

    const-string v77, "bad_seek_player_start_position_us"

    const-string v78, "bad_seek_player_end_position_us"

    const-string v79, "bad_seek_active_elements"

    const-string v80, "bad_seek_current_operation_count"

    const-string v81, "bad_time_to_seek_total_ms"

    const-string/jumbo v82, "large_seek_frame_gap_count"

    const-string v83, "extra_large_seek_frame_gap_count"

    const-string/jumbo v84, "large_seek_frame_gap_time_ms"

    const-string v85, "extra_large_seek_frame_gap_time_ms"

    const-string v86, "backward_seek_count"

    const-string v87, "forward_seek_count"

    const-string v88, "boundary_crossing_count"

    const-string v89, "decoder_creation_count"

    const-string/jumbo v90, "step_c_total_ms"

    const-string/jumbo v91, "step_d_total_ms"

    const-string/jumbo v92, "total_decode_loops"

    const-string v93, "decode_loop_max"

    const-string/jumbo v94, "interrupted_seek_count"

    const-string/jumbo v95, "seek_time_after_interrupt_total_ms"

    const-string/jumbo v96, "thumbnail_decoded_count"

    const-string/jumbo v97, "thumbnail_missed_count"

    const-string/jumbo v98, "thumbnail_not_hardware_count"

    const-string/jumbo v99, "thumbnail_selected_count"

    const-string/jumbo v100, "worst_seek_time_to_seek_ms"

    const-string/jumbo v101, "worst_seek_is_backward"

    const-string/jumbo v102, "worst_seek_decode_loop_count"

    const-string/jumbo v103, "worst_seek_active_elements"

    const-string/jumbo v104, "worst_seek_step_c_ms"

    const-string/jumbo v105, "worst_seek_step_d_ms"

    const-string/jumbo v106, "worst_seek_player_start_position_us"

    const-string/jumbo v107, "worst_seek_player_end_position_us"

    const-string v108, "direction_change_count"

    const-string/jumbo v109, "tolerance_seek_count"

    const-string/jumbo v110, "tolerance_avg_ms"

    const-string/jumbo v111, "tolerance_max_ms"

    const-string/jumbo v112, "track_alignment_tolerance_us"

    const-string v113, "final_rendering_tolerance_us"

    const-string v114, "backward_seek_threshold_us"

    const-string/jumbo v115, "max_active_tracks"

    const-string/jumbo v116, "seek_ms_since_prev_seek_end"

    const-string/jumbo v117, "seek_keyframe_index_state"

    const-string/jumbo v118, "seek_keyframe_distance_max_us"

    const-string/jumbo v119, "seek_keyframe_distance_count"

    const-string/jumbo v120, "seek_preview_stuck_detector_enabled"

    const-string/jumbo v121, "seek_preview_stuck_count"

    const-string/jumbo v122, "seek_preview_stuck_total_ms"

    const-string/jumbo v123, "seek_preview_stuck_max_gap_ms"

    const-string/jumbo v124, "scrub_velocity_avg_comp_ms_per_wall_ms"

    const-string/jumbo v125, "scrub_velocity_max_comp_ms_per_wall_ms"

    const-string/jumbo v126, "scrub_thumbnail_engaged_count"

    const-string/jumbo v127, "scrub_decoder_seek_count"

    const-string/jumbo v128, "scrub_frame_offset_avg_us"

    const-string/jumbo v129, "scrub_frame_offset_max_us"

    const-string v130, "cached_frame_seeking_enabled"

    const-string/jumbo v131, "scrub_speed_slow_count"

    const-string/jumbo v132, "scrub_speed_middle_count"

    const-string/jumbo v133, "scrub_speed_fast_count"

    const-string/jumbo v134, "scrub_cached_frame_presented_middle_count"

    const-string/jumbo v135, "scrub_cached_frame_presented_fast_count"

    const-string v136, "bad_time_to_seek_slow_ms"

    filled-new-array/range {v0 .. v138}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_40
    sget-object v0, LX/e4U;->A07:LX/0T4;

    const/16 v0, 0x76

    new-array v5, v0, [LX/0Cn;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "audio_clock_delta_drift_rate_ms_per_min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "audio_clock_delta_max_jitter_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v2, "audio_clock_delta_mean_output_latency_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v2, "audio_do_work_has_work_cycle_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v2, "audio_do_work_has_work_max_decode_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v2, "audio_do_work_has_work_max_overall_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v2, "audio_do_work_has_work_max_processing_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v2, "audio_do_work_has_work_total_decode_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v2, "audio_do_work_has_work_total_overall_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v2, "audio_do_work_has_work_total_processing_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v2, "audio_do_work_has_work_total_samples_processed"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v2, "audio_l_audio_stuck_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v2, "audio_m_audio_stuck_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v2, "audio_sample_rate"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v2, "audio_sink_buffer_size_bytes"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v2, "audio_timestamp_clock_diff_1000_ms_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v2, "audio_timestamp_clock_diff_100_ms_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v2, "audio_timestamp_clock_diff_200_ms_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v2, "audio_timestamp_clock_diff_500_ms_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v2, "audio_timestamp_clock_diff_bad_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v2, "audio_timestamp_clock_diff_negative_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v2, "audio_timestamp_clock_diff_ns_max"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v2, "audio_timestamp_polling_stopped_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v2, "audio_xl_audio_stuck_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v2, "audio_xxl_audio_stuck_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v2, "audio_xxxl_audio_stuck_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v2, "current_audio_track_position_ns"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    filled-new-array/range {v6 .. v32}, [LX/0Cn;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x1b

    invoke-static {v2, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "audio_keep_alive_play_state"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v2, "audio_keep_alive_playing_ago_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v2, "audio_keep_alive_requested_ago_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v2, "audio_keep_alive_state"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v2, "audio_keep_alive_stats"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v2, "av_lateness_peak_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v2, "blocking_gc_count_delta"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v2, "blocking_gc_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v2, "gc_count_delta"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v2, "gl_render_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v2, "hard_resync_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v2, "hard_resync_max_drift_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v2, "heap_used_bytes"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v2, "avg_decoding_time_media_composition_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v2, "avg_video_demux_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v2, "camera_session_id"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v2, "cold_start_proxy_excluded_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v2, "configuration_name"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v2, "consecutive_no_render_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v2, "video_tracks_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v2, "debug_error_trace"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v2, "debug_message"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v2, "effective_stuck_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v2, "frames_since_play"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v2, "frames_since_loop"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v2, "debug_rendering_statistics"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v2, "decoder_debug_info"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    filled-new-array/range {v6 .. v32}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2, v3, v5, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "decoder_fallback_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v2, "decoder_timeout_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v2, "decode_wait_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v2, "demux_decode_exit_path"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v2, "display_pending_delay_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v2, "demux_decode_wrappers_type_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v2, "device_battery_level"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v2, "device_thermal_status"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v2, "last_frame_advance_time_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v2, "last_frame_read_sample_data_time_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v2, "loop_hold_l_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v2, "loop_hold_xl_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v2, "loops_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v2, "mask_hb_allocations"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v2, "mask_hb_fallback_reason"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v2, "mask_hb_frames"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v2, "mask_hb_generations"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v2, "mask_hb_imports"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v2, "mask_hb_import_failures"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v2, "mask_hb_input_swaps"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v2, "mask_hb_peak_generation_allocations"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v2, "mask_hb_pool_misses"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v2, "mask_hb_retired_slots"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v2, "mask_hb_track_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v2, "mask_sw_frames"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v2, "max_concurrent_tracks_preloaded"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string/jumbo v2, "media_composition_hash"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    filled-new-array/range {v6 .. v32}, [LX/0Cn;

    move-result-object v6

    const/16 v2, 0x36

    invoke-static {v6, v3, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "media_tracks_added"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v2, "media_track_added_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v2, "media_tracks_removed"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v2, "media_track_removed_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v2, "invalid_metadata_list"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v2, "is_display_pending"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v2, "overall_track_switch_stuck_time_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v2, "photo_hardware_buffer_attempt_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v2, "photo_hardware_buffer_software_bitmap_reason_counts"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v2, "photo_hardware_buffer_import_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string/jumbo v2, "photo_hardware_buffer_import_failure_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v2, "photo_hardware_buffer_software_bitmap_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v2, "plays_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v2, "project_id"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v2, "project_load_type"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v2, "proxy_wait_time_ms"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v2, "reason"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v2, "render_pts_us"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v2, "retry_attempt_number"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string/jumbo v2, "skipped_frame_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string/jumbo v2, "software_decoder_count"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string/jumbo v2, "stall_wait_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v2, "start_hold_l_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v2, "start_hold_max_ms"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string/jumbo v2, "start_hold_pause_l_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string/jumbo v2, "start_hold_pause_xl_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string/jumbo v2, "start_hold_xl_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    filled-new-array/range {v6 .. v32}, [LX/0Cn;

    move-result-object v6

    const/16 v2, 0x51

    invoke-static {v6, v3, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "stuck_source"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v2, "surface_valid"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v2, "track_resize_status"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v2, "track_switch_between_render_avg"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v2, "track_switch_between_render_max_avg"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v2, "track_switch_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v2, "track_switch_stuck_count"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v0, "media_accuracy_validation_error"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v0, "media_accuracy_validation_timeout"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string/jumbo v0, "target_audio_track_position_ns_time_stamp_based"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v6 .. v15}, [LX/0Cn;

    move-result-object v2

    const/16 v1, 0x6c

    const/16 v0, 0xa

    invoke-static {v2, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x36c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    sget-object v0, LX/1Ci;->A04:LX/1Ci;

    filled-new-array {v1, v0}, [LX/1Ci;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_43
    const-string v0, "[a-zA-Z0-9]*[0-9][a-zA-Z0-9]+"

    goto/16 :goto_4

    :pswitch_44
    const-string v0, "[^a-z0-9]"

    goto/16 :goto_4

    :pswitch_45
    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v4, LX/aug;->A0A:LX/0T4;

    invoke-static {v4}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "cardmonthyear"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-exp-month"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-exp-year"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "birthdate|dob|invaliddate"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-exp"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string/jumbo v0, "password"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-csc"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_46
    sget-object v6, LX/aug;->A0A:LX/0T4;

    invoke-static {v6}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "exp[\\-_\\s]?month|expir.*month|post.*month|card.*month|expm|expmm|mmexp|duedatemonth|ddlexpiremm|ddlccmonth"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-exp-month"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v6}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "exp.*year|expir.*year|credit.*card.*year|post.*year|card.*year|expy|expyy|myexp|duedateyear|ddlexpireyy|ddlccyear"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-exp-year"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v6}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "ccexp|expirydate|expiry|expiration|^expire$|^expiracy$|expiraci[o\u00f3]?n|expirare|expirace|vigencia|expir.*date|exp.*date|card.*expir|(card|expir).*(.)\\2 *[/] *(.)\\3\\3?\\3?|mmaa|mmyy|aayy|(?=.*card)(.*date)|valida[dt]e|card.*validity|validdate|duedate|cdate|cardexp.*|vencimento|sonkullanmatarihi|cardmonthyear"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-exp"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v6}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[\\-_\\s]?csc|card.*code|payment[\\-_\\s:]?ccv|cv[vnc]|secur.*code|card.*secur|(?=.*cartao)(.*codigo)|vericacao|cod.*segur"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "ml-cc-csc"

    invoke-static {v0, v1, v5, v4, v3}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_47
    const-string v0, "[a-fA-F0-9]{8}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{12}"

    :goto_4
    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    return-object v0

    :pswitch_48
    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v4, LX/aug;->A0A:LX/0T4;

    invoke-static {v4}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[\\-_\\s]?additional[\\-_\\s]?name"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x238

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[\\-_\\s]?family[\\-_\\s]?name|[cC]ard.*[lL]ast.*[nN]ame|[cC]ard.*[fF]amily.*[nN]ame"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[\\-_\\s]?name|[nN]ame.*[oO]n.*[cC]ard|[cC]ard.*[nN]ame|[cC][cC].?[nN]ame|[cC]ard.*[oO]wner|[cC]ard.*[hH]older.*[nN]ame"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "cc-type"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3, v1, v0, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[\\-_\\s]?exp[\\-_\\s]?year|exp[\\-_\\s]?year|credit[\\-_\\s]?card[\\-_\\s]?year|card[\\-_\\s]?exp[\\-_\\s]?year|[eE]xpir.*[yY]ear|[cC]redit.*[cC]ard.*[yY]ear"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "cc-exp-year"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[\\-_\\s]?exp[\\-_\\s]?month|exp[\\-_\\s]?month|credit[\\-_\\s]?card[\\-_\\s]?month|card[\\-_\\s]?exp[\\-_\\s]?month|[eE]xpir.*[mM]onth|[cC]redit.*[cC]ard.*[mM]onth"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x239

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[\\-_\\s]?exp|expiryDate|expiry|[eE]xpir.*[dD]ate|[eE]xp.*[dD]ate|[cC]ard.*[eE]xpir|([cC]ard|[eE]xpir).*(.)\\2 *[/] *(.)\\3\\3?\\3?|expiration|mm\\s*[\\-_/]\\s*aa|mm\\s*[\\-_/]\\s*yy"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "cc-exp"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cvv|cc[\\-_\\s]?csc|credit[\\-_\\s]?card[\\-_\\s]?cvc|cvv[\\-_\\s]?num|payment\\[card[\\-_\\s]?code\\]|payment[\\-_\\s:]?ccv|cvc|payment\\.cvc|[sS]ecurity.*[cC]ode|[cC]v[vn]|CV[VN]"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "cc-csc"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "cc[_\\-\\s]?number|credit[_\\-\\s]?card[_\\-\\s]?number|card[_\\-\\s]?Number|cc[_\\-\\s]?num|card[_\\-\\s]?No|number[_\\-\\s]?cc|card[_\\-\\s]?num|num[_\\-\\s]?card|number[_\\-\\s]?card|numer[_\\-\\s]?karty|n[u\u00fa]m[e\u00e9]ro.+tarjeta|n[u\u00fa]m[e\u00e9]ro.+carte|^[0123456789xX\u2022]{4}[- ][0123456789xX\u2022]{4}[- ][0123456789xX\u2022]{4}[- ][0123456789xX\u2022]{4}$"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "cc-number"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_49
    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v0, LX/aug;->A0A:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "\\bphone[_\\-\\s]?country[_\\-\\s]?select\\b"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "tel"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_4a
    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v0, LX/aug;->A0A:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string/jumbo v0, "swisspass|student|wellness|traveller|shipping|user[_\\-\\s]?id|passsword|reward|charm|student|club|valid|voucher|passport|gift|password|identity|phone|id[_\\-\\s]?card|family|name|district|super[_\\-\\s]?card|loyalty|member|isic|rcpt|country[._\\-\\s]?code|formCountry|formState|zip[._\\-\\s]?code|e[._\\-\\s]?mail"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "cc-number"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_4b
    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v4, LX/aug;->A0A:LX/0T4;

    invoke-static {v4}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[eE][- ]?mail|[uU]ser[\\-_\\s]?[nN]ame"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "email"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[pP]hone|[\u0008_][tT]el|[tT]el(f|eph)"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "tel"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "address.*line[^\\[]?3|address[^\\[]?3|addr[^\\[]?3|line[^\\[]?3|address.*three"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x501

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "address.*line[^\\[]?2|address[^\\[]?2|addr[^\\[]?2|[sS]uite|[aA]partment|address.*two"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x500

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "address.*line|address[^\\[]?1|addr[^\\[]?1|[sS]treet|address.*one"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[cC]ountry"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "country"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[zZ][iI][pP]|[pP]ostal|[pP]ost.*[cC]ode"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x191

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[cC]ity|[tT]own|[cC]idade"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[rR]egion|[pP]rovince|[sS]tate|[eE]stado"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x123

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[gG]iven.?[nN]ame|[fF]irst.?[nN]ame|\\bfname"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "given-name"

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[fF]amily.?[nN]ame|^[lL]ast.?[nN]ame|\\blname|[sS]urname|^[aA]pellido[s]$\""

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x157

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/4AV;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0T4;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[fF]ull.?[nN]ame|[fF]irst.*[lL]ast.*[nN]ame|\\b[nN]ame|\\b[nN]ome|^[nN]ombre[s]$|[aA]pellidos y [nN]ombres|[nN]ombres y [aA]pellidos"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "name"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3e
        :pswitch_3e
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_38
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
