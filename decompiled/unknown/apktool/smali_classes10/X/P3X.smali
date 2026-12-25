.class public final LX/P3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PsiConfirmationSpeechRecognizer$restart$1"


# instance fields
.field public final synthetic A00:LX/ORF;


# direct methods
.method public constructor <init>(LX/ORF;)V
    .locals 0

    iput-object p1, p0, LX/P3X;->A00:LX/ORF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P3X;->A00:LX/ORF;

    iget-object v1, v2, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v0, LX/P3W;

    invoke-direct {v0, v2}, LX/P3W;-><init>(LX/ORF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, v2, LX/ORF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/ORF;->A00:I

    invoke-static {v2}, LX/ORF;->A00(LX/ORF;)V

    return-void
.end method
