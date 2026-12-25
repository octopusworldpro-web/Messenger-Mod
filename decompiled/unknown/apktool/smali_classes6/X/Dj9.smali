.class public final LX/Dj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JumpToOldestUnreadEventHandler$onDataFetchRenderStart$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/94B;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/94B;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Dj9;->A00:LX/94B;

    iput-object p2, p0, LX/Dj9;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/Dj9;->A00:LX/94B;

    iget-object v4, v0, LX/94B;->A02:LX/fLg;

    iget-object v3, p0, LX/Dj9;->A01:Ljava/lang/String;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
