.class public abstract LX/3LK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3LK;->A01:J

    iput p3, p0, LX/3LK;->A00:I

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/3LK;->A00:I

    return v0
.end method

.method public A02()J
    .locals 2

    iget-wide v0, p0, LX/3LK;->A01:J

    return-wide v0
.end method
