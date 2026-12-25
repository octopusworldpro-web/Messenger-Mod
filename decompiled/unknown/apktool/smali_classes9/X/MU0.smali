.class public final LX/MU0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericLoginApprovalViewGroup$6"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/MU0;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MU0;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/MU0;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/MU0;->A01:Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/MU0;->A00:Landroid/content/Context;

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/MU0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/MU0;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v1, 0x7f144378

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/KIM;->A0d(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
