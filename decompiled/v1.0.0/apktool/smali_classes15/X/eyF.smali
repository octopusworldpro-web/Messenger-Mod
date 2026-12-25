.class public final LX/eyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKController$beginSavePlayerState$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/e9Y;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9Y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eyF;->A00:LX/e9Y;

    iput-object p2, p0, LX/eyF;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eyF;->A00:LX/e9Y;

    iget-object v2, p0, LX/eyF;->A01:Ljava/lang/String;

    const-string v1, "Failed to persist player data due to a network issue"

    const-string v0, "NETWORK_FAILURE"

    invoke-static {v3, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
