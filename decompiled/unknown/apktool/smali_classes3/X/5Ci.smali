.class public final LX/5Ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/4bx;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4bx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/5Ci;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/5Ci;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/5Ci;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/5Ci;->A04:Z

    iput-object p2, p0, LX/5Ci;->A01:LX/4bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v5, p0, LX/5Ci;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/5Ci;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/5Ci;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/5Ci;->A04:Z

    invoke-static {v5}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "silent_switch_account"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_account_switch_target_uid"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
