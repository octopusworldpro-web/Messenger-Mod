.class public final LX/2K5;
.super LX/3G3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentTree$DoResolveRunnable"


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1HM;

.field public final A04:LX/1Wt;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1Wt;LX/4JE;Ljava/lang/String;III)V
    .locals 0

    iput-object p2, p0, LX/2K5;->A06:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0, p4}, LX/3G3;-><init>(LX/4JE;)V

    iput p6, p0, LX/2K5;->A01:I

    iput-object p1, p0, LX/2K5;->A03:LX/1HM;

    iput-object p3, p0, LX/2K5;->A04:LX/1Wt;

    iput p7, p0, LX/2K5;->A02:I

    iput p8, p0, LX/2K5;->A00:I

    iput-object p5, p0, LX/2K5;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    iget-object v2, p0, LX/2K5;->A06:Lcom/facebook/litho/ComponentTree;

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget v6, p0, LX/2K5;->A01:I

    iget-object v5, p0, LX/2K5;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/2K5;->A03:LX/1HM;

    iget-object v4, p0, LX/2K5;->A04:LX/1Wt;

    iget v7, p0, LX/2K5;->A02:I

    iget v8, p0, LX/2K5;->A00:I

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lcom/facebook/litho/ComponentTree;->A0E(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;III)V

    return-void
.end method
