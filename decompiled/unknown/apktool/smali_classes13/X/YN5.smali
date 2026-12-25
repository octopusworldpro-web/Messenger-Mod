.class public final LX/YN5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingMessageObserver$trackSurfacedReminder$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A6V;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/A6V;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/YN5;->A01:LX/A6V;

    iput-object p2, p0, LX/YN5;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/YN5;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/YN5;->A01:LX/A6V;

    iget-object v0, v6, LX/A6V;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSx;

    iget-object v5, p0, LX/YN5;->A02:Ljava/lang/String;

    const/16 v7, 0x2830

    iget-wide v1, p0, LX/YN5;->A00:J

    iget-object v0, v0, LX/XSx;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-static {v5}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const-string v0, "surfaced_notification_id"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v5}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/16 v0, 0x7ba

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-static {v6}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/XMY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/A6V;->A04(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/A6V;->A02(LX/A6V;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
