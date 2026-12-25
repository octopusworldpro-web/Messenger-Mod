.class public final LX/cTQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerListener$fetchTagMetadataInBackground$runnable$1"


# instance fields
.field public final synthetic A00:LX/cN0;

.field public final synthetic A01:LX/fR2;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cN0;LX/fR2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cTQ;->A00:LX/cN0;

    iput-object p3, p0, LX/cTQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/cTQ;->A01:LX/fR2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/cTQ;->A00:LX/cN0;

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/cTQ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cN0;->A0W:LX/fR2;

    iget-object v2, p0, LX/cTQ;->A01:LX/fR2;

    if-ne v0, v2, :cond_0

    invoke-interface {v2}, LX/fR2;->BFc()LX/AtT;

    move-result-object v1

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cN0;->A0W:LX/fR2;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v0}, LX/cN0;->A04(LX/AtT;LX/cN0;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->cache_attribution_id_v2_root:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/fR2;->DF3()LX/ce5;

    move-result-object v1

    invoke-static {v4}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cN0;->A0W:LX/fR2;

    if-ne v0, v2, :cond_0

    invoke-static {v4, v3}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/cMF;->A07(LX/ce5;)V

    :cond_0
    return-void
.end method
