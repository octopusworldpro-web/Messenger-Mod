.class public final LX/2Pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationDedupModule$cleanEventAfterTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/2Pc;


# direct methods
.method public constructor <init>(LX/2Pc;)V
    .locals 0

    iput-object p1, p0, LX/2Pd;->A00:LX/2Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Pd;->A00:LX/2Pc;

    iget-object v0, v1, LX/2Pc;->A00:LX/3YV;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/2Pc;->A00:LX/3YV;

    :cond_0
    return-void
.end method
