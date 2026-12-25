.class public final LX/Y7i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7i;

    invoke-direct {v0}, LX/Y7i;-><init>()V

    sput-object v0, LX/Y7i;->A00:LX/Y7i;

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

    check-cast p1, Lcom/facebook/papaya/store/Callback$Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/papaya/store/Callback$Result;->value:Ljava/lang/Object;

    return-object v0
.end method
