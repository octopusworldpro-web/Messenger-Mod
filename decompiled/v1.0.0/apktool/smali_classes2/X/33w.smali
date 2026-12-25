.class public final LX/33w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/33x;

.field public A01:LX/340;

.field public A02:LX/59U;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/33y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/33x;->A03:LX/33x;

    iput-object v0, p0, LX/33w;->A00:LX/33x;

    const/4 v1, 0x1

    new-instance v0, LX/33y;

    invoke-direct {v0, p0}, LX/33y;-><init>(LX/33w;)V

    iput-object v0, p0, LX/33w;->A06:LX/33y;

    iput-boolean v1, p0, LX/33w;->A04:Z

    new-instance v0, LX/340;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/33w;->A01:LX/340;

    iput-object p1, p0, LX/33w;->A05:Landroid/content/Context;

    return-void
.end method
