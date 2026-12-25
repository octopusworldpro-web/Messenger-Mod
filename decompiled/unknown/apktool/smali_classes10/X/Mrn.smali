.class public final LX/Mrn;
.super Landroid/content/ContextWrapper;
.source ""

# interfaces
.implements LX/YcL;


# instance fields
.field public final synthetic A00:LX/OIl;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/OIl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Mrn;->A00:LX/OIl;

    iput-object p3, p0, LX/Mrn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Fx5(Landroid/app/Dialog;)V
    .locals 3

    iget-object v0, p0, LX/Mrn;->A00:LX/OIl;

    iput-object p1, v0, LX/OIl;->A00:Landroid/app/Dialog;

    iget-object v2, p0, LX/Mrn;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/ObB;

    invoke-direct {v0, v2, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
