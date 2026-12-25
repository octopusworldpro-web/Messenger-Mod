.class public final LX/4zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/4zh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4zh;

    invoke-direct {v0}, LX/4zh;-><init>()V

    sput-object v0, LX/4zh;->A00:LX/4zh;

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

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
