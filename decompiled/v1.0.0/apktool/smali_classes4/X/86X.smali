.class public final LX/86X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/86X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/86X;

    invoke-direct {v0}, LX/86X;-><init>()V

    sput-object v0, LX/86X;->A00:LX/86X;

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

    check-cast p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
