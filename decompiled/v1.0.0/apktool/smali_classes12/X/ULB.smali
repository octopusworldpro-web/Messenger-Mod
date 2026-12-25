.class public final LX/ULB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/UiN;

.field public final synthetic A02:LX/TwE;

.field public final synthetic A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UiN;LX/TwE;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p3, p0, LX/ULB;->A02:LX/TwE;

    iput-object p1, p0, LX/ULB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/ULB;->A03:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/ULB;->A01:LX/UiN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
