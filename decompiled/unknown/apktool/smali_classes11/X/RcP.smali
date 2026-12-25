.class public final LX/RcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RcP;->A02:Landroid/view/View$OnClickListener;

    iput-wide p2, p0, LX/RcP;->A01:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const v0, -0xec99be0

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/RcP;->A00:J

    sub-long v3, v5, v0

    iget-wide v1, p0, LX/RcP;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, p0, LX/RcP;->A00:J

    iget-object v0, p0, LX/RcP;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const v0, 0x404b3e62

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void
.end method
