.class public final LX/SEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RepliedToMessageAnimationController$simpleSpringListener$1$onSpringAtRest$1"


# instance fields
.field public final synthetic A00:LX/6wC;

.field public final synthetic A01:LX/6wF;


# direct methods
.method public constructor <init>(LX/6wC;LX/6wF;)V
    .locals 0

    iput-object p1, p0, LX/SEH;->A00:LX/6wC;

    iput-object p2, p0, LX/SEH;->A01:LX/6wF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SEH;->A00:LX/6wC;

    iget-boolean v0, v0, LX/6wC;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SEH;->A01:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    :cond_0
    return-void
.end method
