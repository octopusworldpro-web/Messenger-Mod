.class public final LX/P4Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsFilterDetailsSheet$onDetach$1"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0Wk;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Wk;)V
    .locals 0

    iput-object p2, p0, LX/P4Z;->A01:LX/0Wk;

    iput-object p1, p0, LX/P4Z;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4Z;->A01:LX/0Wk;

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x29b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/P4Z;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
