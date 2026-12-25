.class public final LX/2Wb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gq;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FD6()V
    .locals 0

    return-void
.end method

.method public FDA(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2Wc;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Wb;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean p2, p0, LX/2Wb;->A01:Z

    :cond_1
    return-void
.end method
