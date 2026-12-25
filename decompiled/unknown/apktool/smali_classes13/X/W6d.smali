.class public final LX/W6d;
.super Landroid/content/ContextWrapper;
.source ""

# interfaces
.implements LX/YcL;


# instance fields
.field public final synthetic A00:LX/Xac;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Xac;)V
    .locals 0

    iput-object p2, p0, LX/W6d;->A00:LX/Xac;

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Fx5(Landroid/app/Dialog;)V
    .locals 3

    iget-object v2, p0, LX/W6d;->A00:LX/Xac;

    iput-object p1, v2, LX/Xac;->A00:Landroid/app/Dialog;

    iget-object v1, v2, LX/Xac;->A0D:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    const/16 v1, 0xa

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v2, v1}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
