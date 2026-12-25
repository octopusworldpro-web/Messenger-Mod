.class public final LX/V7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExpandableStickerSearchTrayComponent$renderSearchError$1"


# instance fields
.field public final synthetic A00:LX/UaW;


# direct methods
.method public constructor <init>(LX/UaW;)V
    .locals 0

    iput-object p1, p0, LX/V7f;->A00:LX/UaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V7f;->A00:LX/UaW;

    iget-object v0, v3, LX/UaW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsb;

    invoke-virtual {v0}, LX/Lsb;->A04()V

    iget-object v0, v3, LX/UaW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsb;

    iget-object v1, v3, LX/UaW;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/UaW;->A0G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/UaW;->A00(LX/UaW;Ljava/lang/String;)V

    return-void
.end method
