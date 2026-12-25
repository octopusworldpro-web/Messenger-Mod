.class public final LX/RjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYu;


# instance fields
.field public final synthetic A00:LX/Qca;


# direct methods
.method public constructor <init>(LX/Qca;)V
    .locals 0

    iput-object p1, p0, LX/RjM;->A00:LX/Qca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2K()V
    .locals 0

    return-void
.end method

.method public FCr()V
    .locals 1

    iget-object v0, p0, LX/RjM;->A00:LX/Qca;

    iget-object v0, v0, LX/Qca;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FCs()V
    .locals 1

    iget-object v0, p0, LX/RjM;->A00:LX/Qca;

    iget-object v0, v0, LX/Qca;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fd7(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    iget-object v0, p0, LX/RjM;->A00:LX/Qca;

    iget-object v0, v0, LX/Qca;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
