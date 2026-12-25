.class public final LX/OIl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/MfI;

.field public A04:LX/OJN;

.field public A05:LX/OJN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Ob1;->A00:LX/Ob1;

    sput-object v0, LX/OIl;->A06:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/OIl;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/OIl;->A00:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
