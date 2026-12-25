.class public final LX/XRu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/XRu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XRu;->A01:LX/XRu;

    const-class v0, LX/Xc2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/XRu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
