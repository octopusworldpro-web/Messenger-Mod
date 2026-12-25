.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl$Companion;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p1, 0x7

    .line 268435457
    .line 268435458
    const/4 v1, 0x7

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/8S6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p1, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A00:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A01:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A02:Ljava/lang/String;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A02:Ljava/lang/String;

    return-void
.end method
