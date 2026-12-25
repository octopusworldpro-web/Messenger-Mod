.class public final LX/Luu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3KN;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/Meg;

.field public final synthetic A05:LX/abj;

.field public final synthetic A06:Lcom/facebook/user/model/User;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Meg;LX/abj;Lcom/facebook/user/model/User;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/Luu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Luu;->A06:Lcom/facebook/user/model/User;

    iput p8, p0, LX/Luu;->A00:I

    iput-object p1, p0, LX/Luu;->A01:LX/3KN;

    iput-object p7, p0, LX/Luu;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/Luu;->A05:LX/abj;

    iput-object p4, p0, LX/Luu;->A04:LX/Meg;

    iput-object p3, p0, LX/Luu;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, LX/Luu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LXk;

    iget-object v1, p0, LX/Luu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Luu;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    iget v7, p0, LX/Luu;->A00:I

    iget-object v0, p0, LX/Luu;->A01:LX/3KN;

    iget-object v4, p0, LX/Luu;->A07:Ljava/lang/String;

    const-string v6, "confirmed"

    const-string v5, "hide"

    invoke-static/range {v0 .. v7}, LX/LXk;->A00(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/LXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/Luu;->A05:LX/abj;

    invoke-virtual {v0}, LX/abj;->A00()V

    iget-object v0, p0, LX/Luu;->A04:LX/Meg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Meg;->FF2()V

    invoke-interface {v0}, LX/Meg;->F2M()V

    :cond_0
    return-void
.end method
