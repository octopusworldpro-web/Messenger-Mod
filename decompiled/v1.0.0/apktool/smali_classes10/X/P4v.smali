.class public final LX/P4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PsiConfirmationSpeechRecognizer$processResults$1"


# instance fields
.field public final synthetic A00:LX/ORF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ORF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/P4v;->A00:LX/ORF;

    iput-object p2, p0, LX/P4v;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/P4v;->A00:LX/ORF;

    iget-object v0, v0, LX/ORF;->A04:LX/OHh;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/P4v;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OHh;->A00:LX/OXt;

    iget-object v0, v1, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/OJB;->A00(Ljava/lang/String;)V

    :cond_0
    iput-object v2, v1, LX/OXt;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/OXt;->A04()V

    :cond_1
    return-void
.end method
