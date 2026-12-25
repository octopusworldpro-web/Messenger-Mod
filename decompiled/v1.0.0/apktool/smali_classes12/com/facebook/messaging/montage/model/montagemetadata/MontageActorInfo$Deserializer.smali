.class public final Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ULF;

    invoke-direct {v1}, LX/ULF;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v2, v0, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v0, "actor_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/ULF;->A01:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ULF;->A02:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "fallback_profile_pic_square"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v1, LX/ULF;->A00:Lcom/facebook/user/profilepic/PicSquare;

    goto :goto_0

    :sswitch_3
    const-string v0, "short_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ULF;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;-><init>(LX/ULF;)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4fdf70bc -> :sswitch_0
        0x337a8b -> :sswitch_1
        0x5d162e45 -> :sswitch_2
        0x5d541c6e -> :sswitch_3
    .end sparse-switch
.end method
