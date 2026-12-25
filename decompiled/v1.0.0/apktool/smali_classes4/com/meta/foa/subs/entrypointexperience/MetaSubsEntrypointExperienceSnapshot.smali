.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$Companion;


# instance fields
.field public final A00:D

.field public final A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

.field public final A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

.field public final A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

.field public final A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

.field public final A05:LX/8Se;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;LX/8Se;DIZ)V
    .locals 3

    and-int/lit8 v0, p8, 0x5f

    const/16 v1, 0x5f

    if-eq v1, v0, :cond_0

    sget-object v0, LX/8S5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p8, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    iput-object p4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/8Se;

    :goto_0
    iput-wide p6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00:D

    iget-object v2, p4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_4

    iget-object v0, p4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/8Se;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;LX/8Se;DZ)V
    .locals 3

    .line 269675409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269675410
    iput-boolean p8, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    .line 269675411
    iput-object p4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    .line 269675412
    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    .line 269675413
    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    .line 269675414
    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    .line 269675415
    iput-object p5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/8Se;

    .line 269675416
    iput-wide p6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00:D

    .line 269675417
    iget-object v2, p4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A00:Ljava/lang/String;

    .line 269675418
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_2

    .line 269675419
    iget-object v0, p4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A01:Ljava/lang/String;

    .line 269675420
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 269675421
    iget-object v0, p3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    .line 269675422
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 269675423
    iget-object v0, p3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    .line 269675424
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 269675425
    iget-object v0, p1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    .line 269675426
    if-eqz v0, :cond_0

    .line 269675427
    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A02:Ljava/lang/String;

    .line 269675428
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 269675429
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 269675430
    throw v0

    :cond_0
    return-void

    .line 269675431
    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 269675432
    throw v0

    .line 269675433
    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 269675434
    throw v0
.end method


# virtual methods
.method public final A00(D)Ljava/lang/Integer;
    .locals 8

    iget-object v5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/8Se;

    if-eqz v5, :cond_1

    iget-wide v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    cmpg-double v0, p1, v3

    if-ltz v0, :cond_1

    sub-double/2addr p1, v3

    iget v0, v5, LX/8Se;->A00:I

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-gez v0, :cond_1

    iget v0, v5, LX/8Se;->A01:I

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
