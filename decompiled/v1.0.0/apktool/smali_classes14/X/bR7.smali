.class public final LX/bR7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/bR7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bR7;

    invoke-direct {v0}, LX/bR7;-><init>()V

    sput-object v0, LX/bR7;->A00:LX/bR7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/4oV;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/bu2;

    invoke-direct {v1, v2, v0, v3}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/h5x;

    invoke-direct {v0, v1, v4}, LX/h5x;-><init>(LX/bu2;Ljava/lang/Object;)V

    return-object v0
.end method
