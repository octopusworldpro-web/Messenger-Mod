.class public final synthetic LX/cUP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPeriodQueue$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/cUJ;

.field public final synthetic A01:LX/ABE;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public synthetic constructor <init>(LX/cUJ;LX/ABE;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cUP;->A00:LX/cUJ;

    iput-object p3, p0, LX/cUP;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p2, p0, LX/cUP;->A01:LX/ABE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/cUP;->A00:LX/cUJ;

    iget-object v0, p0, LX/cUP;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, p0, LX/cUP;->A01:LX/ABE;

    iget-object v1, v1, LX/cUJ;->A0G:LX/BVt;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BVt;->GmK(LX/ABE;Ljava/util/List;)V

    return-void
.end method
