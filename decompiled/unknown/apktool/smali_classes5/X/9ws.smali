.class public final LX/9ws;
.super LX/7k4;
.source ""


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Pls;-><init>()V

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iput-object v0, p0, LX/9ws;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9ws;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/5nd;

    invoke-direct {v0, p0}, LX/5nd;-><init>(LX/9ws;)V

    return-object v0
.end method

.method public bridge synthetic A05()LX/7Xp;
    .locals 1

    new-instance v0, LX/5nd;

    invoke-direct {v0, p0}, LX/5nd;-><init>(LX/9ws;)V

    return-object v0
.end method
