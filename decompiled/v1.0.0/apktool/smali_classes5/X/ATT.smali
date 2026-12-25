.class public final LX/ATT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/ATT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ATT;

    invoke-direct {v0}, LX/ATT;-><init>()V

    sput-object v0, LX/ATT;->A00:LX/ATT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/AVv;->A02:LX/AVv;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
