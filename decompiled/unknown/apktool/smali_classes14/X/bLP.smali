.class public final LX/bLP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/9Ap;

.field public final A03:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A04:LX/9Aq;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ap;Lcom/facebook/ui/emoji/model/Emoji;LX/9Aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bLP;->A02:LX/9Ap;

    iput-object p4, p0, LX/bLP;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p5, p0, LX/bLP;->A04:LX/9Aq;

    iput-object p1, p0, LX/bLP;->A00:LX/0Wk;

    iput-object p2, p0, LX/bLP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
