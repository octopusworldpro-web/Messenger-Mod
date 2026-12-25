.class public final LX/Y7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7d;

    invoke-direct {v0}, LX/Y7d;-><init>()V

    sput-object v0, LX/Y7d;->A00:LX/Y7d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/XOX;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/XOX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W4D;

    iget-object v1, p1, LX/XOX;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/W4D;->A02:LX/W3c;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :cond_0
    invoke-static {v1}, LX/W5x;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
