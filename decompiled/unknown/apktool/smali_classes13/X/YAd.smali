.class public final LX/YAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAd;->A00:LX/YAd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x300f1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKq;

    iget-object v0, v1, LX/XKq;->A00:LX/XBm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XBm;->A00:Lcom/facebook/messaging/wellbeing/ixt/MessengerIXTActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    invoke-virtual {v1}, LX/XKq;->A00()V

    const/4 v0, 0x0

    return-object v0
.end method
