.class public final LX/YPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapHapticFeedbackProvider$playTouch$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Wyk;

.field public final synthetic A03:LX/8gU;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Wyk;LX/8gU;JJZ)V
    .locals 0

    iput-object p2, p0, LX/YPm;->A03:LX/8gU;

    iput-object p1, p0, LX/YPm;->A02:LX/Wyk;

    iput-wide p3, p0, LX/YPm;->A00:J

    iput-boolean p7, p0, LX/YPm;->A04:Z

    iput-wide p5, p0, LX/YPm;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/YPm;->A03:LX/8gU;

    iget-object v0, v0, LX/8gU;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WyO;

    iget-object v1, p0, LX/YPm;->A02:LX/Wyk;

    iget-wide v2, p0, LX/YPm;->A00:J

    iget-boolean v6, p0, LX/YPm;->A04:Z

    iget-wide v4, p0, LX/YPm;->A01:J

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, LX/WyO;->A00(LX/Wyk;JJZZ)V

    return-void
.end method
