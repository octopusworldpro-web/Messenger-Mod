.class public final synthetic LX/40E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainActivityIntentHandler$$ExternalSyntheticLambda14"


# instance fields
.field public final synthetic A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40E;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/40E;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c02935

    const-string v0, "Note creation deep link found no ContentViewManager"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "entrypoint"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
