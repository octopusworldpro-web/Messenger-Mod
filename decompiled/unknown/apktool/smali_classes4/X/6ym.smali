.class public final LX/6ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dre;


# instance fields
.field public final A00:LX/8GL;

.field public final A01:LX/7Wn;


# direct methods
.method public constructor <init>(LX/8GL;LX/7Wn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ym;->A00:LX/8GL;

    iput-object p2, p0, LX/6ym;->A01:LX/7Wn;

    return-void
.end method


# virtual methods
.method public FTz(Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
