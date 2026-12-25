.class public final LX/cVK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/cVK;->A01:Ljava/lang/String;

    iput p2, p0, LX/cVK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget-object v2, p0, LX/cVK;->A01:Ljava/lang/String;

    iget v1, p0, LX/cVK;->A00:I

    new-instance v0, LX/ADE;

    invoke-direct {v0, p1, v2, v1}, LX/ADE;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
