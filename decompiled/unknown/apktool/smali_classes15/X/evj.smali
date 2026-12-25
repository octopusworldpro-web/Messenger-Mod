.class public final LX/evj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArEngineControllerImpl$onInit$1$1"


# instance fields
.field public final synthetic A00:LX/AXP;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/AXP;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/evj;->A00:LX/AXP;

    iput-object p2, p0, LX/evj;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/evj;->A00:LX/AXP;

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/evj;->A01:Ljava/util/List;

    const-string v0, "ArEngineControllerImpl"

    invoke-static {v4, v0, v1, v2, v3}, LX/cJX;->A01(LX/AXP;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method
