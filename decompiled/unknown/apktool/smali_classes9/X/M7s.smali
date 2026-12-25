.class public final LX/M7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/M7s;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M7s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M7s;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 9

    move-object v7, p1

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/M7s;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/M7s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M7s;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x9

    new-instance v3, LX/VQN;

    invoke-direct/range {v3 .. v8}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141b47

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141b46

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141b48

    const/16 v0, 0x52

    invoke-static {v2, v3, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f141b45

    sget-object v0, LX/Lw2;->A00:LX/Lw2;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_0
    return-void
.end method
