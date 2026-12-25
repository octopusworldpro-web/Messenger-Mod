.class public final LX/AAX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7t1;

.field public A01:LX/dT8;

.field public A02:LX/e27;

.field public A03:LX/BDk;

.field public final A04:J

.field public final A05:LX/7PG;

.field public final A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;Ljava/lang/String;JZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AAX;->A07:Ljava/lang/String;

    iput-wide p4, p0, LX/AAX;->A04:J

    iput-object p1, p0, LX/AAX;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean p6, p0, LX/AAX;->A0B:Z

    iput-boolean p7, p0, LX/AAX;->A0A:Z

    iput-boolean p8, p0, LX/AAX;->A09:Z

    iput-object p3, p0, LX/AAX;->A08:Ljava/lang/String;

    iput-boolean p9, p0, LX/AAX;->A0C:Z

    sget-object v0, LX/7PG;->A00:LX/7PG;

    iput-object v0, p0, LX/AAX;->A05:LX/7PG;

    return-void
.end method
