.class public final LX/SDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMessageSearchThreadListFragment$messageThreadUiUpdater$1$onUpdate$1"


# instance fields
.field public final synthetic A00:LX/Q6A;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Q6A;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/SDp;->A00:LX/Q6A;

    iput-object p2, p0, LX/SDp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SDp;->A00:LX/Q6A;

    iget-object v0, v4, LX/Q6A;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/SDp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, -0x1

    iput v0, v4, LX/Q6A;->A00:I

    iput v0, v4, LX/Q6A;->A01:I

    invoke-static {v4}, LX/Q6A;->A01(LX/Q6A;)V

    iget-object v3, v4, LX/Q6A;->A02:LX/PsR;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/Q6A;->A0B:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v4, LX/Q6A;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
