.class public final LX/Pwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVO;


# instance fields
.field public final synthetic A00:LX/PrO;


# direct methods
.method public constructor <init>(LX/PrO;)V
    .locals 0

    iput-object p1, p0, LX/Pwf;->A00:LX/PrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fna()V
    .locals 3

    iget-object v2, p0, LX/Pwf;->A00:LX/PrO;

    iget-object v0, v2, LX/PrO;->A0M:LX/13Y;

    invoke-static {v0}, LX/Pp6;->A00(LX/13X;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/PrO;->A0p()V

    :cond_0
    return-void
.end method
