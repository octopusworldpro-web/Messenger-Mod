.class public final LX/eEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/ctN;


# direct methods
.method public constructor <init>(LX/ctN;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/eEG;->A01:LX/ctN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eEG;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x80b9367

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/eEG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x6c524d11

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
