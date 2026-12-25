.class public final LX/6lB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/6lB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6lB;

    invoke-direct {v0}, LX/6lB;-><init>()V

    sput-object v0, LX/6lB;->A00:LX/6lB;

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

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
