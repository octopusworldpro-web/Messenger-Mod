.class public final LX/VEJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReplyRowKeyboardAlignmentController$pollImeInset$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/UaS;


# direct methods
.method public constructor <init>(LX/UaS;IIIJ)V
    .locals 0

    iput-object p1, p0, LX/VEJ;->A04:LX/UaS;

    iput p2, p0, LX/VEJ;->A00:I

    iput-wide p5, p0, LX/VEJ;->A03:J

    iput p3, p0, LX/VEJ;->A01:I

    iput p4, p0, LX/VEJ;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/VEJ;->A04:LX/UaS;

    iget v3, p0, LX/VEJ;->A00:I

    iget-wide v6, p0, LX/VEJ;->A03:J

    iget-wide v0, v2, LX/UaS;->A04:J

    sub-long/2addr v6, v0

    iget v4, p0, LX/VEJ;->A01:I

    iget v5, p0, LX/VEJ;->A02:I

    invoke-static/range {v2 .. v7}, LX/UaS;->A01(LX/UaS;IIIJ)V

    return-void
.end method
