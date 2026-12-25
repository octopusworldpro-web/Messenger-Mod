.class public final Lcom/facebook/tigon/TigonError;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final None:Lcom/facebook/tigon/TigonError;


# instance fields
.field public final analyticsDetail:Ljava/lang/String;

.field public final category:Lcom/facebook/tigon/iface/TigonErrorCode;

.field public final domainErrorCode:I

.field public final errorDomain:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/facebook/tigon/iface/TigonErrorCode;->NONE:Lcom/facebook/tigon/iface/TigonErrorCode;

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/tigon/TigonError;

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/tigon/TigonError;->None:Lcom/facebook/tigon/TigonError;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    iput-object p2, p0, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    iput-object p4, p0, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    return-void
.end method
