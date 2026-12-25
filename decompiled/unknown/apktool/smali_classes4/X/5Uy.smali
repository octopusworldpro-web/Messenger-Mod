.class public final LX/5Uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OptimizedContextualEffectHandler$runLater$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2bR;

.field public final synthetic A02:LX/1WL;

.field public final synthetic A03:[LX/4JO;


# direct methods
.method public constructor <init>(LX/2bR;LX/1WL;[LX/4JO;I)V
    .locals 0

    iput-object p2, p0, LX/5Uy;->A02:LX/1WL;

    iput-object p1, p0, LX/5Uy;->A01:LX/2bR;

    iput-object p3, p0, LX/5Uy;->A03:[LX/4JO;

    iput p4, p0, LX/5Uy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v5, p0, LX/5Uy;->A02:LX/1WL;

    iget-boolean v0, v5, LX/1WL;->A02:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/5Uy;->A01:LX/2bR;

    iget-object v3, p0, LX/5Uy;->A03:[LX/4JO;

    iget v2, p0, LX/5Uy;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v5, v2}, LX/1WL;->A00(LX/4JO;LX/2bR;LX/1WL;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1WL;->A02:Z

    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1WL;->A02:Z

    :cond_2
    return-void
.end method
