.class public final LX/OmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU3;


# instance fields
.field public final synthetic A00:LX/NxA;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/NxA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/OmH;->A00:LX/NxA;

    iput-object p2, p0, LX/OmH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/OmH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9J()V
    .locals 2

    iget-object v1, p0, LX/OmH;->A00:LX/NxA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/NxA;->A01:Z

    iget-object v0, p0, LX/OmH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/OmH;->A00:LX/NxA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/NxA;->A01:Z

    iget-object v0, p0, LX/OmH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
