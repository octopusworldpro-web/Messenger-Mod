.class public final LX/AV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V
    .locals 0

    iput-object p1, p0, LX/AV4;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 2

    check-cast p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AV4;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    new-instance v0, LX/Ro1;

    invoke-direct {v0, v1}, LX/Ro1;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    iput-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A03:LX/DrU;

    return-void
.end method
