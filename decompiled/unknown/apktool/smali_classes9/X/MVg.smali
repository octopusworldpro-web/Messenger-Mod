.class public final LX/MVg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/MVg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MVg;

    invoke-direct {v0}, LX/MVg;-><init>()V

    sput-object v0, LX/MVg;->A00:LX/MVg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
