.class public final LX/Vua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vub;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Yh0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Vua;->A02:Ljava/util/Map;

    new-instance v0, LX/Vub;

    invoke-direct {v0}, LX/Vub;-><init>()V

    iput-object v0, p0, LX/Vua;->A00:LX/Vub;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Vua;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
