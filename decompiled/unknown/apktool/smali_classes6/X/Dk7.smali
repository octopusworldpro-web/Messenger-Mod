.class public final LX/Dk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageAsPageBottomSheetForUnjoinedChannelEventHandler$maybeLaunchMessageAsPageBottomSheetForUnjoinedChannel$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Btt;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Btt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-wide p5, p0, LX/Dk7;->A00:J

    iput-object p2, p0, LX/Dk7;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Dk7;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Dk7;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Dk7;->A01:LX/Btt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, LX/Dk7;->A00:J

    iget-object v1, p0, LX/Dk7;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/Dk7;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Dk7;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Dk7;->A01:LX/Btt;

    iget-object v0, v0, LX/Btt;->A04:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A03(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
