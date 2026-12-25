.class public final LX/Oan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/Oan;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/Oan;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/Oan;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/Oan;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/NiK;->A00:LX/NiK;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/NiR;->A00:LX/NiR;

    goto :goto_0
.end method
