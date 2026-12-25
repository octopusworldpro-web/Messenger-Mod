.class public final LX/76m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneLineComposerView$init$7"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/OneLineComposerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 0

    iput-object p1, p0, LX/76m;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/76m;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    iget-object v1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
