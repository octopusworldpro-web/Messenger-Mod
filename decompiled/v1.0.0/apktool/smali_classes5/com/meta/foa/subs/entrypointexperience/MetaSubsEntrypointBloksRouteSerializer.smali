.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0T4;

    sget-object v0, LX/8SJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0T4;

    sget-object v0, LX/8SJ;->A00:LX/8SJ;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    iget-object v1, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    instance-of v0, v1, LX/8SM;

    if-eqz v0, :cond_0

    check-cast v1, LX/8SM;

    iget-object v0, v1, LX/8SM;->A00:Ljava/util/Map;

    new-instance v4, LX/8SZ;

    invoke-direct {v4, v0}, LX/8SZ;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v3, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A01:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A02:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;-><init>(LX/BOi;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/8SN;

    if-eqz v0, :cond_1

    check-cast v1, LX/8SN;

    iget-object v0, v1, LX/8SN;->A00:Ljava/lang/String;

    new-instance v4, LX/BMB;

    invoke-direct {v4, v0}, LX/BMB;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A00:LX/BOi;

    instance-of v0, v1, LX/8SZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/8SZ;

    iget-object v0, v1, LX/8SZ;->A00:Ljava/util/Map;

    new-instance v5, LX/8SM;

    invoke-direct {v5, v0}, LX/8SM;-><init>(Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0T4;

    sget-object v4, LX/8SJ;->A00:LX/8SJ;

    iget-object v3, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A01:Ljava/lang/String;

    iget-object v2, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A02:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A03:Z

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;-><init>(Lcom/meta/foa/subs/entrypointexperience/CachedPayload;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v0, v4}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/BMB;

    if-eqz v0, :cond_1

    check-cast v1, LX/BMB;

    iget-object v0, v1, LX/BMB;->A00:Ljava/lang/String;

    new-instance v5, LX/8SN;

    invoke-direct {v5, v0}, LX/8SN;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
