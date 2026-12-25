.class public final LX/iFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchJumpController$jumpTo$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/B5k;

.field public final synthetic A01:LX/8yL;


# direct methods
.method public constructor <init>(LX/B5k;LX/8yL;)V
    .locals 0

    iput-object p2, p0, LX/iFy;->A01:LX/8yL;

    iput-object p1, p0, LX/iFy;->A00:LX/B5k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iFy;->A01:LX/8yL;

    iget-object v2, p0, LX/iFy;->A00:LX/B5k;

    iget v1, v2, LX/B5k;->A00:I

    iget v0, v3, LX/8yL;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/B5k;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/8yL;->A00(LX/B5k;LX/8yL;)V

    :cond_0
    return-void
.end method
