.class public final LX/3t5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IP;


# instance fields
.field public final synthetic A00:LX/2GR;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2GR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/3t5;->A00:LX/2GR;

    iput-object p3, p0, LX/3t5;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/3t5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 2

    iget-object v1, p0, LX/3t5;->A00:LX/2GR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2GR;->A05:Z

    iget-object v0, p0, LX/3t5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FiZ(LX/0M8;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3t5;->A00:LX/2GR;

    iput-boolean v1, v0, LX/2GR;->A05:Z

    iget-object v1, p0, LX/3t5;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic onSuccess()V
    .locals 0

    return-void
.end method
