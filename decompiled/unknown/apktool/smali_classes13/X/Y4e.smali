.class public final LX/Y4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydr;


# instance fields
.field public final synthetic A00:Lcom/facebook/resources/ui/FbAutoFitTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y4e;->A00:Lcom/facebook/resources/ui/FbAutoFitTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fdz(F)V
    .locals 1

    iget-object v0, p0, LX/Y4e;->A00:Lcom/facebook/resources/ui/FbAutoFitTextView;

    invoke-static {v0, p1}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A02(Lcom/facebook/resources/ui/FbAutoFitTextView;F)V

    iget-object v0, v0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01:LX/Ydr;

    invoke-interface {v0, p1}, LX/Ydr;->Fdz(F)V

    return-void
.end method
