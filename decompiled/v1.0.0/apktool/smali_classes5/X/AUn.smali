.class public final LX/AUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V
    .locals 0

    iput-object p1, p0, LX/AUn;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-object v0, p0, LX/AUn;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Ppi;->A0t(Z)V

    return-void
.end method
