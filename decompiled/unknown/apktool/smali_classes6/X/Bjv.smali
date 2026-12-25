.class public final LX/Bjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Bjv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bjv;

    invoke-direct {v0}, LX/Bjv;-><init>()V

    sput-object v0, LX/Bjv;->A00:LX/Bjv;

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

    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
