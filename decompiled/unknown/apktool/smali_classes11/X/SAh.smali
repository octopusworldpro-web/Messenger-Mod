.class public final LX/SAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendButtonStateEnvironmentImpl$scheduleMessageSend$1"


# instance fields
.field public final synthetic A00:LX/Rth;


# direct methods
.method public constructor <init>(LX/Rth;)V
    .locals 0

    iput-object p1, p0, LX/SAh;->A00:LX/Rth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAh;->A00:LX/Rth;

    iget-object v0, v2, LX/Rth;->A0I:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Rth;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Rth;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f140c56

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140c53

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void
.end method
