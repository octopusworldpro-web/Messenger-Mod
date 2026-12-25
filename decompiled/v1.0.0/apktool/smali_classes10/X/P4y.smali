.class public final LX/P4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PsiConfirmationSpeechRecognizer$startListeningInternal$3"


# instance fields
.field public final synthetic A00:LX/ORF;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/ORF;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/P4y;->A00:LX/ORF;

    iput-object p2, p0, LX/P4y;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P4y;->A00:LX/ORF;

    iget-object v1, v0, LX/ORF;->A04:LX/OHh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/P4y;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1}, LX/OHh;->A00()V

    :cond_0
    return-void
.end method
