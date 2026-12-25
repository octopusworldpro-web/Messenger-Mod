.class public final LX/3sr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EN;


# instance fields
.field public final synthetic A00:LX/1uW;


# direct methods
.method public constructor <init>(LX/1uW;)V
    .locals 0

    iput-object p1, p0, LX/3sr;->A00:LX/1uW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evw()V
    .locals 3

    iget-object v2, p0, LX/3sr;->A00:LX/1uW;

    iget-object v0, v2, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    iget-object v1, v0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1uW;->A0D(LX/1uW;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_0
    return-void
.end method
