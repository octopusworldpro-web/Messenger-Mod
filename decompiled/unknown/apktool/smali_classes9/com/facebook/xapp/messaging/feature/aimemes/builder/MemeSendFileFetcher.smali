.class public final Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/BLG;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/LKK;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v0, "MemeSendFileFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A05:Ljava/util/Set;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/BLG;

    invoke-direct {v0, v1}, LX/BLG;-><init>(Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A04:LX/BLG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A01:LX/13Y;

    const v0, 0x2806b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A02:LX/13Y;

    return-void
.end method
