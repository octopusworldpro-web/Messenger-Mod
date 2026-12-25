.class public final LX/f2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadListLoader$loadThreads$fetchThreadRunnable$1"


# instance fields
.field public final synthetic A00:LX/4U9;

.field public final synthetic A01:LX/e1f;

.field public final synthetic A02:LX/eQR;


# direct methods
.method public constructor <init>(LX/4U9;LX/e1f;LX/eQR;)V
    .locals 0

    iput-object p3, p0, LX/f2m;->A02:LX/eQR;

    iput-object p1, p0, LX/f2m;->A00:LX/4U9;

    iput-object p2, p0, LX/f2m;->A01:LX/e1f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f2m;->A02:LX/eQR;

    iget-object v1, p0, LX/f2m;->A00:LX/4U9;

    iget-object v0, p0, LX/f2m;->A01:LX/e1f;

    invoke-static {v1, v0, v2}, LX/eQR;->A01(LX/4U9;LX/e1f;LX/eQR;)V

    return-void
.end method
