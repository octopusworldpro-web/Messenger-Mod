.class public final LX/8Se;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Se;->Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/8Se;->A01:I

    iput p2, p0, LX/8Se;->A00:I

    iput v0, p0, LX/8Se;->A02:I

    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(IIII)V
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
    sget-object v0, LX/8Sd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, LX/8Se;->A01:I

    .line 268435475
    .line 268435476
    iput p3, p0, LX/8Se;->A00:I

    .line 268435477
    .line 268435478
    iput p4, p0, LX/8Se;->A02:I

    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    if-ne p4, v0, :cond_1

    .line 268435482
    .line 268435483
    if-ltz p2, :cond_1

    .line 268435484
    .line 268435485
    if-lt p3, p2, :cond_1

    .line 268435486
    .line 268435487
    const v0, 0x15180

    .line 268435488
    .line 268435489
    .line 268435490
    if-gt p3, v0, :cond_1

    .line 268435491
    .line 268435492
    return-void

    .line 268435493
    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    throw v0
.end method
