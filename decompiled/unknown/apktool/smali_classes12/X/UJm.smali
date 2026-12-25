.class public final LX/UJm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UJm;


# instance fields
.field public A00:Lcom/facebook/zero/common/ZeroToken;

.field public A01:Lcom/facebook/zero/common/ZeroToken;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    new-instance v1, LX/UJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UJm;->A00:Lcom/facebook/zero/common/ZeroToken;

    iput-object v0, v1, LX/UJm;->A01:Lcom/facebook/zero/common/ZeroToken;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UJm;->A02:LX/UJm;

    return-void
.end method
