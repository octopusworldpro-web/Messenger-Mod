.class public final LX/3KK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3KK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3KK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3KK;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3KK;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3KK;->A00:Ljava/lang/Object;

    check-cast v2, LX/2wd;

    iget-object v1, p0, LX/3KK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/3KK;->A00:Ljava/lang/Object;

    check-cast v1, LX/PUS;

    iget-object v0, p0, LX/3KK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/PUS;->Ee3(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
