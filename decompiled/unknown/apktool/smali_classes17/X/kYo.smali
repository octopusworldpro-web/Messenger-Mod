.class public final LX/kYo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initNativeHolder(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/messenger/nulltransport/NullTransport;->initNativeHolder(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    return-object v0
.end method
