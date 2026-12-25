.class public final LX/aWP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/a9s;

.field public A02:LX/c6P;

.field public A03:LX/c6P;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/blD;->A00:LX/blD;

    iput-object v0, p0, LX/aWP;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/aWP;->A05:Z

    return-void
.end method
