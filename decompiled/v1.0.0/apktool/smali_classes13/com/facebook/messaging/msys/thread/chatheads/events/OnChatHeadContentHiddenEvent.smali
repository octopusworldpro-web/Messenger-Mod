.class public final Lcom/facebook/messaging/msys/thread/chatheads/events/OnChatHeadContentHiddenEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# static fields
.field public static final A00:Lcom/facebook/messaging/msys/thread/chatheads/events/OnChatHeadContentHiddenEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/msys/thread/chatheads/events/OnChatHeadContentHiddenEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/msys/thread/chatheads/events/OnChatHeadContentHiddenEvent;->A00:Lcom/facebook/messaging/msys/thread/chatheads/events/OnChatHeadContentHiddenEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
