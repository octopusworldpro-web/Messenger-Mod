.class public final LX/kqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientSubscriptionManager$2"


# instance fields
.field public final synthetic A00:LX/jtm;


# direct methods
.method public constructor <init>(LX/jtm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/kqW;->A00:LX/jtm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, LX/kqW;->A00:LX/jtm;

    iget-object v0, v1, LX/jtm;->A01:LX/kTs;

    iget-object v3, v1, LX/jtm;->A03:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v0, LX/kTs;->A00:LX/kbz;

    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v3, v2, v1}, LX/11T;->A0N(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
