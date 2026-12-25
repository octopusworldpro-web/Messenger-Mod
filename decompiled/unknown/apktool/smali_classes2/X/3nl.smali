.class public final LX/3nl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3nl;->$t:I

    iput-object p1, p0, LX/3nl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/3nl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3nl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1wJ;

    invoke-static {v0}, LX/1wJ;->A0I(LX/1wJ;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/3nl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/WjH;->A03:LX/WjH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
