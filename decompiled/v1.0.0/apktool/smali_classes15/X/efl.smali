.class public final LX/efl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOH;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/efl;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
