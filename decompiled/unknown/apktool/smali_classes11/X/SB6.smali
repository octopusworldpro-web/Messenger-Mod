.class public final LX/SB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$acceptNewVideoEscalationFlow$1"


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/SB6;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/SB6;->A00:LX/6JB;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/6JB;->A11(Z)V

    iget-object v0, v1, LX/6JB;->A1B:LX/21m;

    iget-object v0, v0, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-static {v1}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v2

    invoke-static {v1}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v1, v0, LX/Apg;->A09:LX/Aph;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v2, v1, v3}, LX/AfE;->A0A(LX/Aph;Z)V

    :cond_1
    return-void
.end method
