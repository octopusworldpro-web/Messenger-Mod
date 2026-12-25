.class public final LX/bR9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/bR9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bR9;

    invoke-direct {v0}, LX/bR9;-><init>()V

    sput-object v0, LX/bR9;->A00:LX/bR9;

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

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    return-object v0
.end method
