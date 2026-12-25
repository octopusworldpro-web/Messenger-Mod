.class public final LX/UV3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UV3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UV3;->A00:LX/UV3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x2e

    new-instance v0, LX/SgB;

    invoke-direct {v0, p2, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/SgB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2000

    if-eqz p3, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
