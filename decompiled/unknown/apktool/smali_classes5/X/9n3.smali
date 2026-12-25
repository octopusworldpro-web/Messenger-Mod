.class public final LX/9n3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedConnectionStatusMonitor$handlePotentialNetworkChange$delayedTask$1"


# instance fields
.field public final synthetic A00:LX/2JN;

.field public final synthetic A01:LX/2JR;

.field public final synthetic A02:LX/2JQ;


# direct methods
.method public constructor <init>(LX/2JN;LX/2JR;LX/2JQ;)V
    .locals 0

    iput-object p1, p0, LX/9n3;->A00:LX/2JN;

    iput-object p3, p0, LX/9n3;->A02:LX/2JQ;

    iput-object p2, p0, LX/9n3;->A01:LX/2JR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/9n3;->A00:LX/2JN;

    iget-object v1, p0, LX/9n3;->A02:LX/2JQ;

    iget-object v0, p0, LX/9n3;->A01:LX/2JR;

    invoke-static {v2, v0, v1}, LX/2JN;->A01(LX/2JN;LX/2JR;LX/2JQ;)V

    return-void
.end method
