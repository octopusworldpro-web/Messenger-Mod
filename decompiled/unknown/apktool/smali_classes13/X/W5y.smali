.class public final LX/W5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/W5y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W5y;

    invoke-direct {v0}, LX/W5y;-><init>()V

    sput-object v0, LX/W5y;->A00:LX/W5y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/XOX;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/XOX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/W5x;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
