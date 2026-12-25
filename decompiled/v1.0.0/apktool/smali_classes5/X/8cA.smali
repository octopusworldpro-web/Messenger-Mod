.class public final LX/8cA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/8cA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8cA;

    invoke-direct {v0}, LX/8cA;-><init>()V

    sput-object v0, LX/8cA;->A00:LX/8cA;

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

    check-cast p1, LX/Dvh;

    instance-of v0, p1, LX/Bib;

    if-eqz v0, :cond_1

    check-cast p1, LX/Bib;

    if-nez p1, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RowMessageItem{message="

    const-string/jumbo v0, "}"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
