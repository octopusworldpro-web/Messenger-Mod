.class public final LX/Luy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/VlT;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/McP;

.field public final synthetic A05:LX/Kkn;

.field public final synthetic A06:LX/ULk;

.field public final synthetic A07:LX/72Y;

.field public final synthetic A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/2Zw;LX/McP;LX/Kkn;LX/ULk;LX/72Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p4, p0, LX/Luy;->A03:LX/2Zw;

    iput-object p1, p0, LX/Luy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Luy;->A06:LX/ULk;

    iput-object p2, p0, LX/Luy;->A01:LX/13Y;

    iput-object p5, p0, LX/Luy;->A04:LX/McP;

    iput-object p6, p0, LX/Luy;->A05:LX/Kkn;

    iput-object p3, p0, LX/Luy;->A02:LX/VlT;

    iput-object p8, p0, LX/Luy;->A07:LX/72Y;

    iput-object p9, p0, LX/Luy;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v7, p0, LX/Luy;->A03:LX/2Zw;

    const/16 v0, 0x88

    invoke-static {v7, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, p0, LX/Luy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izh;

    iget-object v4, p0, LX/Luy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Luy;->A06:LX/ULk;

    iget-object v0, v0, LX/ULk;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/Luy;->A04:LX/McP;

    iget-object v9, p0, LX/Luy;->A05:LX/Kkn;

    iget-object v6, p0, LX/Luy;->A02:LX/VlT;

    iget-object v5, p0, LX/Luy;->A07:LX/72Y;

    iget-object v10, p0, LX/Luy;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    new-instance v2, LX/MAJ;

    invoke-direct/range {v2 .. v10}, LX/MAJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2, v0}, LX/Izh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnV;Ljava/lang/String;)V

    return-void
.end method
