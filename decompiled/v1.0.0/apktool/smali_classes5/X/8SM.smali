.class public final LX/8SM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/subs/entrypointexperience/CachedPayload;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0T4;

.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$ScreenController$Companion;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload$ScreenController$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8SM;->Companion:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$ScreenController$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, LX/8SM;->A01:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p1, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/8SO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, LX/8SM;->A00:Ljava/util/Map;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8SM;->A00:Ljava/util/Map;

    return-void
.end method
