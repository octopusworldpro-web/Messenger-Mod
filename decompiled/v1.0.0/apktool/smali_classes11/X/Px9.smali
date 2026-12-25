.class public final LX/Px9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWE;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;I)V
    .locals 0

    iput-object p1, p0, LX/Px9;->A01:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    iput p2, p0, LX/Px9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzY(Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V
    .locals 2

    iget-object v1, p0, LX/Px9;->A01:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    iget v0, p0, LX/Px9;->A00:I

    invoke-virtual {v1, v0, p2}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A08(IZ)V

    return-void
.end method
