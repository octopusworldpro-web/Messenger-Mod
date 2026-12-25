.class public final synthetic LX/8S5;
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
.field public static final A00:LX/8S5;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/8S5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/8S5;->A00:LX/8S5;

    const/4 v1, 0x7

    const-string v0, "com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot"

    new-instance v3, LX/32g;

    invoke-direct {v3, v0, v2, v1}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "canShow"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "resolvedContext"

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "content"

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "logging"

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "destination"

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v1, "cachePolicy"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "receivedAtEpochSeconds"

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v3, LX/8S5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/5RU;->A01:LX/5RU;

    sget-object v2, LX/8S6;->A00:LX/8S6;

    sget-object v3, LX/8S9;->A00:LX/8S9;

    sget-object v4, LX/8SC;->A00:LX/8SC;

    sget-object v5, LX/8SF;->A00:LX/8SF;

    sget-object v0, LX/8Sd;->A00:LX/8Sd;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v7, LX/6cl;->A00:LX/6cl;

    filled-new-array/range {v1 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/8S5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v5}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v9, v13

    move-object v12, v13

    move-object v10, v13

    move-object v11, v13

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v4, v5}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/89Z;

    invoke-direct {v1, v0}, LX/89Z;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v4, v5, v6}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/8S6;->A00:LX/8S6;

    const/4 v0, 0x1

    invoke-interface {v4, v12, v1, v5, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/8S9;->A00:LX/8S9;

    const/4 v0, 0x2

    invoke-interface {v4, v10, v1, v5, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/8SC;->A00:LX/8SC;

    invoke-interface {v4, v11, v0, v5, v3}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/8SF;->A00:LX/8SF;

    invoke-interface {v4, v9, v0, v5, v2}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/8Sd;->A00:LX/8Sd;

    invoke-interface {v4, v13, v0, v5, v7}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8Se;

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v4, v5, v8}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v14

    or-int/lit8 v16, v16, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v4, v5}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    invoke-direct/range {v8 .. v17}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;LX/8Se;DIZ)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/8S5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/8S5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    iget-boolean v0, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v1, LX/8S6;->A00:LX/8S6;

    iget-object v0, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/8S9;->A00:LX/8S9;

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/8SC;->A00:LX/8SC;

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/8SF;->A00:LX/8SF;

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/8Se;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/8Sd;->A00:LX/8Sd;

    iget-object v0, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/8Se;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x6

    iget-wide v0, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
