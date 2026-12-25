.class public final LX/1ZQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/1YX;

.field public final A02:LX/1ZR;

.field public final A03:LX/1YY;

.field public final A04:LX/1YT;

.field public final A05:LX/1YR;

.field public final A06:LX/1Yd;

.field public final A07:LX/1Ya;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/1YX;LX/1YY;LX/1YR;LX/1Yd;LX/1Ya;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZQ;->A09:Z

    iput-boolean v0, p0, LX/1ZQ;->A08:Z

    iput-object p4, p0, LX/1ZQ;->A05:LX/1YR;

    iget-object v0, p4, LX/1YR;->A0C:LX/1YT;

    iput-object v0, p0, LX/1ZQ;->A04:LX/1YT;

    iput-object p3, p0, LX/1ZQ;->A03:LX/1YY;

    iput-object p2, p0, LX/1ZQ;->A01:LX/1YX;

    iput-object p6, p0, LX/1ZQ;->A07:LX/1Ya;

    iput-object p5, p0, LX/1ZQ;->A06:LX/1Yd;

    new-instance v0, LX/1ZR;

    invoke-direct {v0, p5, p6}, LX/1ZR;-><init>(LX/1Yd;LX/1Ya;)V

    iput-object v0, p0, LX/1ZQ;->A02:LX/1ZR;

    iput-object p1, p0, LX/1ZQ;->A00:Landroid/util/SparseArray;

    return-void
.end method
