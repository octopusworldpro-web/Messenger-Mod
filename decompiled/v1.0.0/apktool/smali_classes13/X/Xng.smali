.class public final LX/Xng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Xng;->A00:LX/0Wk;

    iput-object p2, p0, LX/Xng;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Xng;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xng;->A00:LX/0Wk;

    iget-object v0, p0, LX/Xng;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A1U(Ljava/lang/String;)V

    iget-object v0, p0, LX/Xng;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
