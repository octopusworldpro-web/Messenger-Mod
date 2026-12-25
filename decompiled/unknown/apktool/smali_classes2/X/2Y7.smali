.class public final LX/2Y7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/facebook/messaging/model/messages/MessageDraft;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, ""

    const/4 v4, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/model/messages/MessageDraft;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;IJ)V

    sput-object v0, LX/2Y7;->A02:Lcom/facebook/messaging/model/messages/MessageDraft;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2Y7;->A00:Ljava/util/Map;

    const/16 v0, 0x52

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Y7;->A01:LX/0T4;

    return-void
.end method
