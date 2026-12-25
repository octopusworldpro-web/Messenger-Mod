.class public final LX/eyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarContentSearchUtil$Companion$notifyResult$1"


# instance fields
.field public final synthetic A00:LX/dSE;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/dSE;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/eyi;->A00:LX/dSE;

    iput-object p2, p0, LX/eyi;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/eyi;->A00:LX/dSE;

    iget-object v3, p0, LX/eyi;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/djT;

    invoke-direct {v0, v3, v1, v2}, LX/djT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/dSE;->A01(LX/djT;)V

    return-void
.end method
