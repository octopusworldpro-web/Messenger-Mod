.class public final LX/G2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PandoQueryExecutor$executeInner$1$2"


# instance fields
.field public final synthetic A00:LX/4Dd;

.field public final synthetic A01:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(LX/4Dd;Ljava/lang/IllegalStateException;)V
    .locals 0

    iput-object p1, p0, LX/G2v;->A00:LX/4Dd;

    iput-object p2, p0, LX/G2v;->A01:Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G2v;->A00:LX/4Dd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/G2v;->A01:Ljava/lang/IllegalStateException;

    invoke-interface {v1, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
