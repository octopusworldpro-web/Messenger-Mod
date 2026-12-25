.class public final LX/3xU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/3xU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3xU;

    invoke-direct {v0}, LX/3xU;-><init>()V

    sput-object v0, LX/3xU;->A00:LX/3xU;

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

    check-cast p1, Lcom/facebook/user/model/User;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
