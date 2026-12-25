.class public final LX/RCd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1oE;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RCd;->A02:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RCd;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
