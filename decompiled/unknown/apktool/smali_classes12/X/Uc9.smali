.class public final LX/Uc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UYM;


# direct methods
.method public constructor <init>(LX/UYM;J)V
    .locals 0

    iput-object p1, p0, LX/Uc9;->A01:LX/UYM;

    iput-wide p2, p0, LX/Uc9;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, LX/Uc9;->A01:LX/UYM;

    iget-wide v3, p0, LX/Uc9;->A00:J

    iget-object v1, v0, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c515

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VdK;

    const/4 v1, 0x0

    new-instance v0, LX/UrQ;

    invoke-direct {v0, v1}, LX/UrQ;-><init>(I)V

    invoke-interface {v2, v0, v3, v4}, LX/VdK;->G6V(LX/JnY;J)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
