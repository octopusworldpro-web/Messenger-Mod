.class public abstract LX/UF8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/2jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "MsgrQuicksnapCountdownChallengeAvatar"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/UF8;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v1

    const v0, 0x7f1b0081

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0a:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/UF8;->A01:LX/2jn;

    return-void
.end method
