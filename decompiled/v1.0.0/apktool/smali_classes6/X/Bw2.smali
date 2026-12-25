.class public final LX/Bw2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/BZt;

.field public final synthetic A02:LX/Dti;

.field public final synthetic A03:LX/Bib;

.field public final synthetic A04:LX/Dsh;

.field public final synthetic A05:LX/Bw1;

.field public final synthetic A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Dti;LX/Bib;LX/Dsh;LX/Bw1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p6, p0, LX/Bw2;->A05:LX/Bw1;

    iput-object p1, p0, LX/Bw2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Bw2;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/Bw2;->A03:LX/Bib;

    iput-object p2, p0, LX/Bw2;->A01:LX/BZt;

    iput-object p5, p0, LX/Bw2;->A04:LX/Dsh;

    iput-object p3, p0, LX/Bw2;->A02:LX/Dti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 14

    move-object v2, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-static {p1, v10, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/Bw2;->A05:LX/Bw1;

    iget-object v3, p0, LX/Bw2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Bw2;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/Bw2;->A03:LX/Bib;

    iget-object v0, p0, LX/Bw2;->A01:LX/BZt;

    new-instance v6, LX/BmV;

    invoke-direct {v6, v0}, LX/BmV;-><init>(LX/BZt;)V

    iget-object v5, p0, LX/Bw2;->A04:LX/Dsh;

    iget-object v1, p0, LX/Bw2;->A02:LX/Dti;

    check-cast v1, LX/3I9;

    const v0, -0x50800a56

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v13

    invoke-static {v1}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v12

    if-nez v11, :cond_0

    iget-object v0, v7, LX/Bw1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "SharedStackCtaHandler"

    const-string v0, "Can\'t invoke CTA because no type was provided by the model"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/Bw1;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v7, LX/Bw1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/DZA;

    invoke-direct/range {v1 .. v13}, LX/DZA;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;LX/Dsh;LX/BmV;LX/Bw1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v1, v0, v13}, LX/DLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DrO;Ljava/util/concurrent/Executor;I)V

    return-void
.end method
