.class public final LX/Mb0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $effectiveThreadId:J

.field public final synthetic $errorDialogDismissListener:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isBroadcastChat:Z

.field public final synthetic $marker:Ljava/lang/Integer;

.field public final synthetic this$0:LX/Lso;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/Lso;Ljava/lang/Integer;JZ)V
    .locals 1

    iput-object p4, p0, LX/Mb0;->this$0:LX/Lso;

    iput-object p5, p0, LX/Mb0;->$marker:Ljava/lang/Integer;

    iput-object p3, p0, LX/Mb0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p8, p0, LX/Mb0;->$isBroadcastChat:Z

    iput-wide p6, p0, LX/Mb0;->$effectiveThreadId:J

    iput-object p1, p0, LX/Mb0;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/Mb0;->$errorDialogDismissListener:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Mb0;->this$0:LX/Lso;

    invoke-static {v0}, LX/Lso;->A00(LX/Lso;)LX/Lfz;

    move-result-object v2

    iget-object v1, p0, LX/Mb0;->$marker:Ljava/lang/Integer;

    iget-object v0, p0, LX/Mb0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-boolean v0, p0, LX/Mb0;->$isBroadcastChat:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Mb0;->this$0:LX/Lso;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Lso;->A04(LX/Lso;)V

    iget-object v4, p0, LX/Mb0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/Mb0;->$effectiveThreadId:J

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x95

    const/16 v0, 0x13

    invoke-static {v4, v2, v1, v3, v0}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-static {v4, v0, v1, v2}, LX/ALs;->A0E(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :goto_1
    iget-object v4, p0, LX/Mb0;->this$0:LX/Lso;

    iget-object v2, p0, LX/Mb0;->$context:Landroid/content/Context;

    iget-object v3, p0, LX/Mb0;->$errorDialogDismissListener:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/Lso;->A09:Z

    const v5, 0x7f142d28

    const v6, 0x7f142d27

    if-eqz v0, :cond_3

    const v5, 0x7f1448c0

    const v6, 0x7f1448bf

    :cond_3
    invoke-static/range {v1 .. v6}, LX/Lso;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/Lso;II)V

    goto :goto_0
.end method
