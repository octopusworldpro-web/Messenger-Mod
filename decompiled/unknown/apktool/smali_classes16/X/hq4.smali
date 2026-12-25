.class public final LX/hq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih5;


# instance fields
.field public final synthetic A00:LX/ih5;


# direct methods
.method public constructor <init>(LX/ih5;)V
    .locals 0

    iput-object p1, p0, LX/hq4;->A00:LX/ih5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aj4(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/hq4;->A00:LX/ih5;

    invoke-interface {v0, p1}, LX/ih5;->Aj4(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    new-instance v0, LX/WA9;

    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-object v0
.end method
