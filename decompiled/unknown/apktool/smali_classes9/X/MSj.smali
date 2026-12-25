.class public final LX/MSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayNonJoinerViewLayout$render$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/KpO;


# direct methods
.method public constructor <init>(LX/13Y;LX/KpO;)V
    .locals 0

    iput-object p2, p0, LX/MSj;->A01:LX/KpO;

    iput-object p1, p0, LX/MSj;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MSj;->A01:LX/KpO;

    iget-object v2, v0, LX/KpO;->A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

    iget-object v1, v0, LX/KpO;->A01:LX/Mmk;

    iget-object v0, p0, LX/MSj;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wa;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;->A00(LX/6wa;LX/Mmk;)V

    return-void
.end method
