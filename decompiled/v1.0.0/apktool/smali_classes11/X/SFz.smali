.class public final LX/SFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RaiseHandImplementation$showRaiseHandTopNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

.field public final synthetic A01:LX/Afh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;LX/Afh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SFz;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iput-object p2, p0, LX/SFz;->A01:LX/Afh;

    iput-object p3, p0, LX/SFz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/SFz;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v3, p0, LX/SFz;->A01:LX/Afh;

    iget-object v0, p0, LX/SFz;->A02:Ljava/lang/String;

    new-instance v2, LX/SFy;

    invoke-direct {v2, v1, v3, v0}, LX/SFy;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;LX/Afh;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PuQ;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/PuQ;->A03(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method
