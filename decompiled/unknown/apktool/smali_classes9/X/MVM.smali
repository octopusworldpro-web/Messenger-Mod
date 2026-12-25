.class public final LX/MVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShowConfirmationUIAndSubmitReportImplementation$evaluate$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/VrC;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/Lsx;

.field public final synthetic A04:LX/Vsu;

.field public final synthetic A05:LX/c4N;

.field public final synthetic A06:LX/c4N;

.field public final synthetic A07:LX/c4N;

.field public final synthetic A08:LX/c4N;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/13Y;LX/Lsx;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/MVM;->A01:LX/VrC;

    iput-object p10, p0, LX/MVM;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/MVM;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/MVM;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/MVM;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/MVM;->A02:LX/13Y;

    iput-object p6, p0, LX/MVM;->A07:LX/c4N;

    iput-object p5, p0, LX/MVM;->A04:LX/Vsu;

    iput-object p4, p0, LX/MVM;->A03:LX/Lsx;

    iput-object p1, p0, LX/MVM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p14, p0, LX/MVM;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/MVM;->A0F:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/MVM;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/MVM;->A08:LX/c4N;

    iput-object p8, p0, LX/MVM;->A06:LX/c4N;

    iput-object p9, p0, LX/MVM;->A05:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/MVM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, p0, LX/MVM;->A01:LX/VrC;

    iget-object v0, v0, LX/VrC;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    iget-object v0, p0, LX/MVM;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/MVM;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/MVM;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/MVM;->A07:LX/c4N;

    iget-object v7, p0, LX/MVM;->A04:LX/Vsu;

    iget-object v6, p0, LX/MVM;->A03:LX/Lsx;

    iget-object v5, p0, LX/MVM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/MVM;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/MVM;->A0F:Ljava/util/List;

    iget-object v12, p0, LX/MVM;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/MVM;->A08:LX/c4N;

    iget-object v10, p0, LX/MVM;->A06:LX/c4N;

    new-instance v4, LX/Luz;

    invoke-direct/range {v4 .. v13}, LX/Luz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsx;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/MVM;->A09:Ljava/lang/String;

    const/16 v1, 0x29

    new-instance v0, LX/LwB;

    invoke-direct {v0, v10, v7, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/MVM;->A05:LX/c4N;

    const/4 v1, 0x5

    new-instance v0, LX/LuL;

    invoke-direct {v0, v7, v2, v1}, LX/LuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
