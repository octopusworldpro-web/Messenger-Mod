.class public final LX/Px3;
.super LX/PwW;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, p3, v2}, LX/PwW;-><init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;Z)V

    const-string v0, "ScreenSharingParticipantViewExtension"

    invoke-static {p1, v0}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10192

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Px3;->A02:LX/13Y;

    return-void
.end method
