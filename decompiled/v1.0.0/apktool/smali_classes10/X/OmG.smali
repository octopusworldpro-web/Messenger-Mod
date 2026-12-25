.class public final LX/OmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/OmG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/OmG;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/OmG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9J()V
    .locals 2

    iget-object v1, p0, LX/OmG;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f145fb1

    invoke-static {v1, v0}, LX/MnE;->A0z(Landroid/content/Context;I)V

    iget-object v0, p0, LX/OmG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LX/OmG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
