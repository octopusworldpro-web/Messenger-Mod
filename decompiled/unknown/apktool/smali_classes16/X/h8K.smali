.class public final LX/h8K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/ip8;

.field public A03:LX/ipd;

.field public A04:LX/irY;

.field public final A05:LX/hoj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/h8K;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/h8K;->A00:I

    new-instance v0, LX/hoj;

    invoke-direct {v0}, LX/hoj;-><init>()V

    iput-object v0, p0, LX/h8K;->A05:LX/hoj;

    return-void
.end method
