.class public final LX/XI3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/3ml;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final synthetic A07:LX/W9N;


# direct methods
.method public constructor <init>(LX/W9N;ZZ)V
    .locals 5

    iput-object p1, p0, LX/XI3;->A07:LX/W9N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/XI3;->A05:Z

    iput-boolean p3, p0, LX/XI3;->A04:Z

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/XI3;->A06:Z

    if-eqz p2, :cond_5

    iget v1, p1, LX/W9N;->A07:I

    :goto_0
    iput v1, p0, LX/XI3;->A02:I

    if-eqz p3, :cond_2

    iget v1, p1, LX/W9N;->A06:I

    :cond_2
    iput v1, p0, LX/XI3;->A01:I

    if-eqz p3, :cond_3

    iget v0, p1, LX/W9N;->A03:I

    :cond_3
    iput v0, p0, LX/XI3;->A00:I

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/W9N;->A0J:LX/23I;

    iget v1, p1, LX/W9N;->A09:I

    if-nez p2, :cond_4

    const v4, 0x7fffffff

    :cond_4
    new-instance v0, LX/3ml;

    invoke-direct {v0, v3, v2, v1, v4}, LX/3ml;-><init>(Landroid/content/Context;LX/23I;II)V

    iput-object v0, p0, LX/XI3;->A03:LX/3ml;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
