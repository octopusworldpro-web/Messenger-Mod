.class public final LX/XGH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wwo;

.field public A01:LX/Wqf;

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XGH;->A03:Ljava/util/Set;

    return-void
.end method
