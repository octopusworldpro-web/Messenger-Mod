.class public final LX/78P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/78P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/78P;

    invoke-direct {v0}, LX/78P;-><init>()V

    sput-object v0, LX/78P;->A00:LX/78P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/78R;

    invoke-direct {v1, v0, p1}, LX/78R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/78R;->A15:LX/77z;

    iput-object v0, v1, LX/78R;->A0b:LX/78f;

    return-object v1
.end method
