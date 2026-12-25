.class public abstract LX/3iJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, LX/3iJ;->A03:J

    const/16 v0, 0x3e8

    iput v0, p0, LX/3iJ;->A01:I

    return-void
.end method
