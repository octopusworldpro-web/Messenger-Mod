.class public final LX/eyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKController$beginSavePlayerState$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/e9Y;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9Y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eyG;->A00:LX/e9Y;

    iput-object p2, p0, LX/eyG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eyG;->A00:LX/e9Y;

    iget-object v1, p0, LX/eyG;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
