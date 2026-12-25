.class public final LX/P3Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PsiConfirmationSpeechRecognizer$startListeningInternal$2"


# instance fields
.field public final synthetic A00:LX/ORF;


# direct methods
.method public constructor <init>(LX/ORF;)V
    .locals 0

    iput-object p1, p0, LX/P3Z;->A00:LX/ORF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P3Z;->A00:LX/ORF;

    iget-object v0, v0, LX/ORF;->A04:LX/OHh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/OHh;->A00()V

    :cond_0
    return-void
.end method
