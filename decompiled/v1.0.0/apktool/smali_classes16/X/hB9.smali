.class public final LX/hB9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v0, "opening_audience_state"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    :goto_0
    iput v2, p0, LX/hB9;->A00:I

    if-eqz p1, :cond_1

    const-string/jumbo v0, "opening_audience_touched"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/hB9;->A02:Z

    return-void

    :cond_2
    if-eqz p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Z)V
    .locals 4

    iget v3, p0, LX/hB9;->A00:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    iget-boolean v1, p0, LX/hB9;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    if-ne v3, v2, :cond_2

    :cond_1
    if-nez p2, :cond_2

    if-nez v0, :cond_2

    const/4 v3, 0x2

    :cond_2
    const-string/jumbo v0, "opening_audience_state"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "opening_audience_touched"

    iget-boolean v0, p0, LX/hB9;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
