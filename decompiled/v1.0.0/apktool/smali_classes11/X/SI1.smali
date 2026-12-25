.class public final LX/SI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$onSendClicked$blockingMediaSendListener$1$onMessageReadyToSend$1$1"


# instance fields
.field public final synthetic A00:LX/75a;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/75a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/SI1;->A00:LX/75a;

    iput-object p5, p0, LX/SI1;->A04:Ljava/util/List;

    iput-object p3, p0, LX/SI1;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object p4, p0, LX/SI1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SI1;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SI1;->A00:LX/75a;

    iget-object v3, p0, LX/SI1;->A04:Ljava/util/List;

    iget-object v2, p0, LX/SI1;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p0, LX/SI1;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/SI1;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v0, v2, v1, v3}, LX/75a;->A0T(LX/75a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
