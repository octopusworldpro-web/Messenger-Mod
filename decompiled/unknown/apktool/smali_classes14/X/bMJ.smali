.class public final LX/bMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/bMK;

.field public final synthetic A02:LX/Wsj;


# direct methods
.method public constructor <init>(LX/bMK;LX/Wsj;I)V
    .locals 0

    iput-object p1, p0, LX/bMJ;->A01:LX/bMK;

    iput p3, p0, LX/bMJ;->A00:I

    iput-object p2, p0, LX/bMJ;->A02:LX/Wsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/bMJ;->A01:LX/bMK;

    iget v7, p0, LX/bMJ;->A00:I

    iget-object v0, p0, LX/bMJ;->A02:LX/Wsj;

    iget-boolean v6, v0, LX/Wsj;->A02:Z

    if-eqz v6, :cond_1

    sget-object v0, LX/Qjg;->A02:LX/Qjg;

    invoke-static {v0}, LX/RNA;->A00(LX/Qjg;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    const/16 v0, 0x42

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v3, 0x0

    const-string v2, "animation_type"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exact_size"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-virtual {v4, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "kill_animation"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-virtual {v4, v0, v3}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "skip_smaller"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v6, :cond_0

    const-string v0, "PREVIEW"

    :goto_1
    invoke-virtual {v4, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/bMK;->A01:LX/93b;

    invoke-virtual {v0, v4, p1}, LX/93b;->A00(LX/1Jn;Ljava/lang/String;)LX/fb4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FULL"

    goto :goto_1

    :cond_1
    const-string v0, "GIF"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method
