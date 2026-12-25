.class public final LX/EkB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/L7s;->A03:LX/L7s;

    iget-object v0, v0, LX/L7s;->mValue:Ljava/lang/String;

    sput-object v0, LX/EkB;->A05:Ljava/lang/String;

    const-string v0, "CrossAppSavesLinkingUpsellHandler"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/EkB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
