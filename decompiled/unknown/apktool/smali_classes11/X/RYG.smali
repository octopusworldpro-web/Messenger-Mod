.class public final LX/RYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RQi;

.field public final synthetic A03:LX/Acq;

.field public final synthetic A04:LX/13X;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RQi;LX/Acq;LX/13X;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/RYG;->A03:LX/Acq;

    iput-object p3, p0, LX/RYG;->A02:LX/RQi;

    iput-object p2, p0, LX/RYG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RYG;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/RYG;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/RYG;->A04:LX/13X;

    iput-object p7, p0, LX/RYG;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/RYG;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v5, p0, LX/RYG;->A03:LX/Acq;

    iget-object v3, p0, LX/RYG;->A02:LX/RQi;

    iget-object v2, p0, LX/RYG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "meetup_creator_end_room_chosen"

    invoke-static {v5, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/PlM;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RYG;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/RYG;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/RYG;->A04:LX/13X;

    iget-object v8, p0, LX/RYG;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/RYG;->A07:Z

    new-instance v4, LX/RY9;

    invoke-direct/range {v4 .. v9}, LX/RY9;-><init>(LX/Acq;LX/13X;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v4, v2}, LX/RQi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
