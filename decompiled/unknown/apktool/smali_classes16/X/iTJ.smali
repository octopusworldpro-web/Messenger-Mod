.class public final LX/iTJ;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RequestExecutor$DefaultThreadFactory$ProcessPriorityThread"


# instance fields
.field public A00:I


# virtual methods
.method public run()V
    .locals 2

    iget v1, p0, LX/iTJ;->A00:I

    const v0, -0x7f3e4d53

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
