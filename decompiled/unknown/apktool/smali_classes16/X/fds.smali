.class public final LX/fds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gmr;

.field public A01:LX/8P1;

.field public A02:Z

.field public final A03:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fds;->A03:Landroid/view/View;

    const v0, 0x7f0b0247

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
