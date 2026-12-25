.class public final LX/f5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverActivity$onAttachFragment$1$showArcadeToast$toastRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A02:LX/Sfj;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;LX/Sfj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f5Z;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p1, p0, LX/f5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f5Z;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f5Z;->A02:LX/Sfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v8, v3, LX/f5Z;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v7, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v15, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A05:LX/Lqt;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v3, LX/f5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A02:LX/1Wa;

    iget v2, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v12, v3, LX/f5Z;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/f5Z;->A02:LX/Sfj;

    iget-boolean v10, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A0F:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v14, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A0f:LX/Mfy;

    iget-object v0, v8, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/drM;->A0g:Ljava/util/List;

    :goto_0
    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Kro;->A0A(LX/1Wa;)LX/KeO;

    move-result-object v3

    iget-object v1, v3, LX/KeO;->A01:LX/Kro;

    iput-object v6, v1, LX/Kro;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/KeO;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v13}, Ljava/util/BitSet;->set(I)V

    iput-object v14, v1, LX/Kro;->A04:LX/Mfy;

    iget v1, v15, LX/Lqt;->A00:I

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v1, v3, LX/KeO;->A01:LX/Kro;

    iput-boolean v2, v1, LX/Kro;->A0A:Z

    iget-object v2, v3, LX/KeO;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iput-boolean v5, v1, LX/Kro;->A0C:Z

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v1, LX/Kro;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/Kro;->A05:LX/Sfj;

    iput-boolean v10, v1, LX/Kro;->A0B:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v9, v1, LX/Kro;->A09:Z

    iput-object v4, v1, LX/Kro;->A07:Ljava/util/List;

    iget-object v1, v3, LX/KeO;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeO;->A01:LX/Kro;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v6, v8, v5}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
