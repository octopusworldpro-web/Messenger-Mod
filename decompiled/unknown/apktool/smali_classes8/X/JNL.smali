.class public final LX/JNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnQ;


# instance fields
.field public final synthetic A00:LX/H0c;


# direct methods
.method public constructor <init>(LX/H0c;)V
    .locals 0

    iput-object p1, p0, LX/JNL;->A00:LX/H0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fpi()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, LX/JNL;->A00:LX/H0c;

    iget-object v0, v0, LX/H0c;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UgcAiBotPickerSeeAllFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
