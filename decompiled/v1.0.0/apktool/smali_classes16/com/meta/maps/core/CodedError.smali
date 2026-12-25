.class public final Lcom/meta/maps/core/CodedError;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/core/CodedError;->code:I

    iput-object p2, p0, Lcom/meta/maps/core/CodedError;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final native isCancelled()Z
.end method

.method public final native isClientError()Z
.end method

.method public final native isNetworkError()Z
.end method

.method public final native isServerError()Z
.end method

.method public final native isSuccess()Z
.end method
