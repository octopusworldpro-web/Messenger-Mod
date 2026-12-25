.class public final LX/ejf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnI;


# instance fields
.field public final synthetic A00:LX/9HM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/9HM;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/ejf;->A00:LX/9HM;

    iput-object p2, p0, LX/ejf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1R(ZZ)V
    .locals 1

    iget-object v0, p0, LX/ejf;->A00:LX/9HM;

    iget-object v0, v0, LX/9HM;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ejf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
