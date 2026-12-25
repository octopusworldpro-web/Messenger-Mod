.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;


# instance fields
.field public final A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    const-string v1, "Failed requirement."

    if-nez p2, :cond_0

    if-nez p1, :cond_1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p3, 0x3

    .line 268435457
    .line 268435458
    const/4 v1, 0x3

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/8SF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p3, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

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
    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    .line 268435477
    .line 268435478
    const-string v1, "Failed requirement."

    .line 268435479
    .line 268435480
    if-nez p2, :cond_1

    .line 268435481
    .line 268435482
    if-nez p1, :cond_2

    .line 268435483
    .line 268435484
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    throw v0

    .line 268435489
    :cond_1
    invoke-static {p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;->A00(Ljava/lang/String;)Z

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    if-nez v0, :cond_2

    .line 268435494
    .line 268435495
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    throw v0

    .line 268435500
    :cond_2
    return-void
.end method
