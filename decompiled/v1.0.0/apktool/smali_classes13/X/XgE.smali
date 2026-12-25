.class public final LX/XgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XYu;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/XgE;->A02:LX/XYu;

    iput-object p1, p0, LX/XgE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/XgE;->A00:J

    iput-object p3, p0, LX/XgE;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LX/XgE;->A02:LX/XYu;

    iget-object v0, v0, LX/XYu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ6;

    iget-object v1, p0, LX/XgE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, p0, LX/XgE;->A00:J

    iget-object v5, p0, LX/XgE;->A03:Ljava/lang/String;

    sget-object v4, LX/WnG;->A08:LX/WnG;

    iget-object v0, v0, LX/XZ6;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v1}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    invoke-static {v1, v0}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_0
    return-void
.end method
