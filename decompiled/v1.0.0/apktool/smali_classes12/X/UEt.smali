.class public abstract LX/UEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/2jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0X:Z

    iput-boolean v0, v1, LX/2jo;->A0b:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/UEt;->A01:LX/2jn;

    const-string v0, "CloseFriendsFeedEndOfFeed"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/UEt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
