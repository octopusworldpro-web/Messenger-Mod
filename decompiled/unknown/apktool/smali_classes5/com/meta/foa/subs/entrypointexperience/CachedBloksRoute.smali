.class public final Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute$Companion;


# instance fields
.field public final A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->Companion:Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa1

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {v3, v3, v0, v3}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/foa/subs/entrypointexperience/CachedPayload;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p4, 0x7

    .line 268435457
    .line 268435458
    const/4 v1, 0x7

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/8SJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p4, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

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
    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A01:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A02:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    .line 268435479
    .line 268435480
    and-int/lit8 v0, p4, 0x8

    .line 268435481
    .line 268435482
    if-nez v0, :cond_1

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    iput-boolean v0, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_1
    iput-boolean p5, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/CachedPayload;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    iput-boolean p4, p0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    return-void
.end method
