.class public final LX/XL3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/XL3;->A02:Z

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/XL3;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XL3;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XL3;->A01:Z

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/XL3;->A00:Z

    :goto_0
    iput-boolean v0, p0, LX/XL3;->A01:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/XL3;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XL3;->A03:Z

    goto :goto_0
.end method
