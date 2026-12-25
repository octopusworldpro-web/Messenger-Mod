.class public final LX/RNF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I

.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/2LQ;

.field public static final A05:LX/2LP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MixedMediaPreviewComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/RNF;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/RNF;->A02:I

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/RNF;->A01:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/RNF;->A00:I

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    sput-object v0, LX/RNF;->A04:LX/2LQ;

    sget-object v0, LX/2LP;->A03:LX/2LP;

    sput-object v0, LX/RNF;->A05:LX/2LP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
