.class public final LX/4zB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/jux;

.field public A02:LX/jux;

.field public A03:LX/jux;

.field public A04:LX/jux;

.field public A05:LX/jux;

.field public A06:LX/jux;

.field public final A07:LX/kf9;

.field public final A08:LX/kf9;

.field public final A09:LX/kf9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/jes;->A00:LX/jes;

    iput-object v0, p0, LX/4zB;->A06:LX/jux;

    iput-object v0, p0, LX/4zB;->A01:LX/jux;

    iput-object v0, p0, LX/4zB;->A05:LX/jux;

    iput-object v0, p0, LX/4zB;->A03:LX/jux;

    iput-object v0, p0, LX/4zB;->A04:LX/jux;

    iput-object v0, p0, LX/4zB;->A02:LX/jux;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/4zB;->A00:F

    new-instance v0, LX/kf9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4zB;->A08:LX/kf9;

    new-instance v0, LX/kf9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4zB;->A09:LX/kf9;

    new-instance v0, LX/kf9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4zB;->A07:LX/kf9;

    return-void
.end method
