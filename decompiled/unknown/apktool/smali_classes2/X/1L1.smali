.class public final LX/1L1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MutationRunner"


# instance fields
.field public final A00:LX/1Lb;

.field public final A01:Lcom/facebook/graphql/executor/OfflineMutationsManager;

.field public final A02:LX/1LM;

.field public final A03:LX/1LO;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/KD7;

.field public final A07:Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/1Ds;

.field public final A0D:LX/1LI;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/KD7;

    const/16 v0, 0x40de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    const v0, 0xc5f1

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Ds;

    new-instance v5, LX/1LI;

    invoke-direct {v5}, LX/1LI;-><init>()V

    const/16 v0, 0x40e5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LM;

    const/16 v0, 0x40e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LO;

    const v0, 0x34100

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x40e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1LS;

    const/16 v0, 0x40e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    const/16 v0, 0x40eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1La;

    const/16 v0, 0x40ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Lb;

    iput-object v12, p0, LX/1L1;->A06:LX/KD7;

    iput-object v11, p0, LX/1L1;->A01:Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iput-object v10, p0, LX/1L1;->A05:LX/13X;

    iput-object v9, p0, LX/1L1;->A0C:LX/1Ds;

    iput-object v5, p0, LX/1L1;->A0D:LX/1LI;

    iput-object v3, p0, LX/1L1;->A02:LX/1LM;

    iput-object v1, p0, LX/1L1;->A04:LX/13X;

    iput-object v2, p0, LX/1L1;->A03:LX/1LO;

    iget-boolean v0, v8, LX/1LS;->A07:Z

    if-nez v0, :cond_5

    iget-object v3, v8, LX/1LS;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104f70003273fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v8, LX/1LS;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1LS;->A07:Z

    :goto_0
    iput-boolean v1, p0, LX/1L1;->A0A:Z

    const-string v5, ","

    if-eqz v1, :cond_4

    iget-boolean v0, v8, LX/1LS;->A03:Z

    if-nez v0, :cond_3

    iget-object v3, v8, LX/1LS;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8304f700040397L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/1LS;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1LS;->A03:Z

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1L1;->A08:Ljava/util/List;

    iput-object v7, p0, LX/1L1;->A07:Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    iget-boolean v0, v6, LX/1La;->A09:Z

    if-nez v0, :cond_2

    iget-object v3, v6, LX/1La;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81049f000325d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v6, LX/1La;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1La;->A09:Z

    :goto_3
    iput-boolean v1, p0, LX/1L1;->A0B:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v6, LX/1La;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/1La;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x83049f0004033aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/1La;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1La;->A01:Z

    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/1L1;->A09:Ljava/util/List;

    iput-object v4, p0, LX/1L1;->A00:LX/1Lb;

    return-void

    :cond_0
    iget-object v1, v6, LX/1La;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_2
    iget-boolean v1, v6, LX/1La;->A08:Z

    goto :goto_3

    :cond_3
    iget-object v1, v8, LX/1LS;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_5
    iget-boolean v1, v8, LX/1LS;->A06:Z

    goto :goto_0
.end method
