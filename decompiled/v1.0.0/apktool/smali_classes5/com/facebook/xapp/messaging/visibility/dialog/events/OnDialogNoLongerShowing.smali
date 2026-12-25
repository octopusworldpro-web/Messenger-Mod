.class public final Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:I

.field public final A01:LX/Pkr;


# direct methods
.method public constructor <init>(LX/Pkr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;->A01:LX/Pkr;

    iput p2, p0, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;->A00:I

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
