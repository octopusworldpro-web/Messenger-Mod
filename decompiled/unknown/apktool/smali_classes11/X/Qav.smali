.class public final LX/Qav;
.super LX/PlV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/Qav;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/Qav;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Qav;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Qav;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Qav;->A01:Ljava/lang/Object;

    const-string v0, "sticker_search_status_query"

    :goto_0
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Qav;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Qav;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Qav;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Qav;->A01:Ljava/lang/Object;

    const-string v0, "sticker_search_results_query"

    goto :goto_0
.end method
