.class public final LX/9v0;
.super LX/3G3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentTree$DoLayoutRunnable"


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/2MR;

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/4JE;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, LX/9v0;->A05:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0, p3}, LX/3G3;-><init>(LX/4JE;)V

    iput-object p2, p0, LX/9v0;->A03:LX/2MR;

    iput p5, p0, LX/9v0;->A01:I

    iput p6, p0, LX/9v0;->A02:I

    iput p7, p0, LX/9v0;->A00:I

    iput-object p4, p0, LX/9v0;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    iget-object v2, p0, LX/9v0;->A05:Lcom/facebook/litho/ComponentTree;

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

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
    iget-object v3, p0, LX/9v0;->A03:LX/2MR;

    iget v6, p0, LX/9v0;->A01:I

    iget-object v5, p0, LX/9v0;->A04:Ljava/lang/String;

    iget v7, p0, LX/9v0;->A02:I

    iget v8, p0, LX/9v0;->A00:I

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lcom/facebook/litho/ComponentTree;->A0J(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/1UF;Ljava/lang/String;III)V

    return-void
.end method
