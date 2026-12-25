.class public final LX/SFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPickerRfSurveyLauncher$post$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Qww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qww;)V
    .locals 0

    iput-object p3, p0, LX/SFQ;->A02:LX/Qww;

    iput-object p2, p0, LX/SFQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SFQ;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const v0, 0x2820b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RyF;

    iget-object v3, p0, LX/SFQ;->A02:LX/Qww;

    iget-object v1, v3, LX/Qww;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, LX/RAK;

    invoke-direct {v2, v0}, LX/RAK;-><init>(Ljava/util/Map;)V

    iget-object v1, v3, LX/Qww;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/SFQ;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v2, v1}, LX/RyF;->Gb0(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V

    return-void
.end method
