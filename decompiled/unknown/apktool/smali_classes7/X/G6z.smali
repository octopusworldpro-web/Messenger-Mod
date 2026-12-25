.class public final synthetic LX/G6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/GkS;


# instance fields
.field public final synthetic A00:LX/EWI;


# direct methods
.method public constructor <init>(LX/EWI;)V
    .locals 0

    iput-object p1, p0, LX/G6z;->A00:LX/EWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIh(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/G6z;->A00:LX/EWI;

    iget-object v0, v2, LX/EWI;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/EWI;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2, p1}, LX/GkT;->FRU(LX/E6y;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/GkS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/G6z;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/G6z;->A00:LX/EWI;

    const-class v3, LX/EWI;

    const-string v5, "onLanguageDetected(Ljava/lang/String;Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$PageLanguageSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onLanguageDetected"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/G6z;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
