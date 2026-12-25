.class public final LX/4O2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPLTailFetchTracker$onThreadListRendered$1"


# instance fields
.field public final synthetic A00:LX/2wJ;


# direct methods
.method public constructor <init>(LX/2wJ;)V
    .locals 0

    iput-object p1, p0, LX/4O2;->A00:LX/2wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4O2;->A00:LX/2wJ;

    const-string v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    return-void
.end method
