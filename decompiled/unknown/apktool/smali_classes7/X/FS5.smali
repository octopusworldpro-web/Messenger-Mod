.class public final LX/FS5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "access_token"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FS5;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A0B:LX/13Y;

    const v0, 0x18136

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A01:LX/13Y;

    const v0, 0x1813c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A00:LX/13Y;

    const v0, 0x18138

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A0D:LX/13Y;

    const v0, 0x18135

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A02:LX/13Y;

    const v0, 0x18134

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A0C:LX/13Y;

    const v0, 0x180ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A08:LX/13Y;

    const v0, 0x18133

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A0E:LX/13Y;

    const v0, 0x1812f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A05:LX/13Y;

    const v0, 0x18130

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A0A:LX/13Y;

    const v0, 0x18131

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A09:LX/13Y;

    const v0, 0x18137

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A03:LX/13Y;

    const v0, 0x180ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A07:LX/13Y;

    const v0, 0x18132

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FS5;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/FS5;Ljava/util/List;III)Lcom/google/common/collect/ImmutableList;
    .locals 13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, LX/FS5;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FDn;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    iget-object v0, p0, LX/FS5;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Eq;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    invoke-static {v8}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v7

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    move v11, p2

    move/from16 v12, p3

    invoke-direct {v0, p2, v12, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v7, LX/1As;->A06:LX/6gu;

    new-instance v0, LX/eSm;

    invoke-direct {v0}, LX/eSm;-><init>()V

    iput-object v0, v7, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v7}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v0, v6, LX/FDn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, LX/FDn;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    new-instance v7, LX/E7b;

    invoke-direct/range {v7 .. v12}, LX/E7b;-><init>(Landroid/net/Uri;LX/1Eq;Lcom/google/common/util/concurrent/SettableFuture;II)V

    invoke-virtual {v0, v7, v9}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
