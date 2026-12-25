.class public final LX/8vZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/2rC;

.field public A03:LX/8rd;

.field public A04:Ljava/lang/Long;

.field public final A05:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/8vZ;->A05:LX/0qL;

    return-void
.end method
