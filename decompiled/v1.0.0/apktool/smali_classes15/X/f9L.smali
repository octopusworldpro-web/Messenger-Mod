.class public abstract LX/f9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/fIG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayerScheduledRunnable"


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v1, p0, LX/f9L;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/f9L;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
