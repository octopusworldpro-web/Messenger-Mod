.class public final synthetic LX/f66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda20"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/Surface;

.field public final synthetic A03:LX/8P3;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/8P3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f66;->A03:LX/8P3;

    iput-wide p3, p0, LX/f66;->A00:J

    iput-wide p5, p0, LX/f66;->A01:J

    iput-object p1, p0, LX/f66;->A02:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/f66;->A03:LX/8P3;

    iget-wide v6, p0, LX/f66;->A00:J

    iget-wide v3, p0, LX/f66;->A01:J

    iget-object v5, p0, LX/f66;->A02:Landroid/view/Surface;

    iget-wide v1, v8, LX/8P3;->A3Q:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-wide v1, v8, LX/8P3;->A3R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v8, LX/8P3;->A0s:Landroid/view/Surface;

    if-ne v5, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/8P3;->A2J:Z

    :cond_0
    return-void
.end method
