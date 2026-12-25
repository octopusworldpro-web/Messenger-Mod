.class public final LX/7Ay;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7Ay;->A00:Landroid/content/res/Resources;

    return-void
.end method

.method public static final A00(LX/7Ay;J)Ljava/lang/String;
    .locals 5

    const-wide/16 v3, 0x800

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    iget-object v2, p0, LX/7Ay;->A00:Landroid/content/res/Resources;

    const v1, 0x7f140b9c

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x400

    div-long/2addr p1, v1

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    iget-object v2, p0, LX/7Ay;->A00:Landroid/content/res/Resources;

    const v1, 0x7f140b9d

    goto :goto_0

    :cond_1
    div-long/2addr p1, v1

    iget-object v2, p0, LX/7Ay;->A00:Landroid/content/res/Resources;

    const v1, 0x7f140b9e

    goto :goto_0
.end method
