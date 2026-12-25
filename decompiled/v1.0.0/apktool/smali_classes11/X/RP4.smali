.class public final LX/RP4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:LX/0My;

.field public A05:Ljava/lang/Integer;

.field public final A06:F

.field public final A07:F

.field public final A08:J

.field public final A09:LX/0My;

.field public final A0A:LX/13Y;

.field public final A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RP4;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p2, p0, LX/RP4;->A0C:Ljava/lang/Integer;

    iput-object p4, p0, LX/RP4;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/RP4;->A0D:Ljava/lang/Integer;

    const v0, 0x8020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RP4;->A0G:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RP4;->A0A:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/RP4;->A08:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/RP4;->A02:J

    iput-wide v0, p0, LX/RP4;->A03:J

    invoke-static {p0}, LX/RP4;->A00(LX/RP4;)LX/4RM;

    move-result-object v0

    invoke-virtual {v0}, LX/4RM;->A01()F

    move-result v0

    iput v0, p0, LX/RP4;->A00:F

    iput v0, p0, LX/RP4;->A06:F

    :try_start_0
    const/16 v0, 0x297

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mx;->A02(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mx;->A00([Ljava/lang/String;)LX/0My;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x40c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x404

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/RP4;->A09:LX/0My;

    invoke-static {p0}, LX/RP4;->A00(LX/RP4;)LX/4RM;

    move-result-object v0

    invoke-static {v0}, LX/4RM;->A00(LX/4RM;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    iput v0, p0, LX/RP4;->A01:F

    iput v0, p0, LX/RP4;->A07:F

    invoke-static {p0}, LX/RP4;->A00(LX/RP4;)LX/4RM;

    move-result-object v0

    invoke-virtual {v0}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RP4;->A0E:Ljava/lang/Integer;

    return-void

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1
.end method

.method public static final A00(LX/RP4;)LX/4RM;
    .locals 0

    iget-object p0, p0, LX/RP4;->A0G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4RM;

    return-object p0
.end method
