.class public final LX/1KW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ss8;


# static fields
.field public static final A00:LX/1KW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1KW;->A00:LX/1KW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0O(LX/PTU;Ljava/lang/Integer;)LX/PVK;
    .locals 1

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0xc2de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/PVK;

    return-object v0

    :cond_0
    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
