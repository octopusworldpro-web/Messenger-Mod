.class public final LX/bo5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/bo5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bo5;

    invoke-direct {v0}, LX/bo5;-><init>()V

    sput-object v0, LX/bo5;->A00:LX/bo5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    return-object v0
.end method
