.class public final LX/P3W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PsiConfirmationSpeechRecognizer$cancel$1"


# instance fields
.field public final synthetic A00:LX/ORF;


# direct methods
.method public constructor <init>(LX/ORF;)V
    .locals 0

    iput-object p1, p0, LX/P3W;->A00:LX/ORF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P3W;->A00:LX/ORF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ORF;->A08:Z

    iget-object v0, v1, LX/ORF;->A03:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :cond_0
    return-void
.end method
