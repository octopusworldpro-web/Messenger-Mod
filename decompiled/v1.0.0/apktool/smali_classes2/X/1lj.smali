.class public final LX/1lj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Z

.field public final A02:LX/1lk;

.field public final A03:Ljava/util/Set;

.field public final A04:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;LX/1lk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1lj;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/1lj;->A04:Landroid/content/ComponentName;

    iput-object p2, p0, LX/1lj;->A02:LX/1lk;

    return-void
.end method
