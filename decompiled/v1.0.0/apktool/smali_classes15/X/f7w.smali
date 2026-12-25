.class public final LX/f7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaGLFrameBufferRenderer$detachTargets$4"


# instance fields
.field public final synthetic A00:LX/e9u;

.field public final synthetic A01:LX/dUW;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/e9u;LX/dUW;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;Z)V
    .locals 0

    iput-object p1, p0, LX/f7w;->A00:LX/e9u;

    iput-boolean p6, p0, LX/f7w;->A05:Z

    iput-object p5, p0, LX/f7w;->A04:LX/2yF;

    iput-object p2, p0, LX/f7w;->A01:LX/dUW;

    iput-object p4, p0, LX/f7w;->A03:LX/20w;

    iput-object p3, p0, LX/f7w;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f7w;->A00:LX/e9u;

    invoke-static {v4}, LX/e9u;->A0E(LX/e9u;)LX/e0f;

    move-result-object v0

    invoke-virtual {v0}, LX/e0f;->A00()V

    iget-boolean v0, p0, LX/f7w;->A05:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/f7w;->A04:LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/emL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/f7w;->A01:LX/dUW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dUW;->A02()LX/dUO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    :cond_0
    invoke-static {v4}, LX/e9u;->A0D(LX/e9u;)LX/efj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/emL;

    invoke-virtual {v1, v0}, LX/efj;->A05(LX/emL;)V

    :cond_1
    iget-object v1, p0, LX/f7w;->A01:LX/dUW;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/dUW;->A02()LX/dUO;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/f7w;->A03:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    invoke-static {v3, v4, v0}, LX/e9u;->A0M(LX/dUO;LX/e9u;Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/dUW;->A04()V

    :cond_3
    iget-object v0, p0, LX/f7w;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
