.class public final LX/YQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksShow$PendingTap"


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/WtD;

.field public final A03:LX/WvO;

.field public final A04:LX/Yd9;

.field public final synthetic A05:LX/Xz8;


# direct methods
.method public constructor <init>(LX/WtD;LX/WvO;LX/Xz8;LX/Yd9;FF)V
    .locals 0

    iput-object p3, p0, LX/YQF;->A05:LX/Xz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/YQF;->A00:F

    iput p6, p0, LX/YQF;->A01:F

    iput-object p4, p0, LX/YQF;->A04:LX/Yd9;

    iput-object p2, p0, LX/YQF;->A03:LX/WvO;

    iput-object p1, p0, LX/YQF;->A02:LX/WtD;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YQF;->A05:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Xz8;->A0D(LX/Xz8;)V

    :cond_0
    invoke-static {p0, v2}, LX/Xz8;->A09(LX/YQF;LX/Xz8;)V

    :cond_1
    return-void
.end method
