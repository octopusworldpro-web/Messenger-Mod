.class public final LX/Xt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgZ;


# instance fields
.field public final synthetic A00:LX/XdI;


# direct methods
.method public constructor <init>(LX/XdI;)V
    .locals 0

    iput-object p1, p0, LX/Xt1;->A00:LX/XdI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FSP()V
    .locals 0

    return-void
.end method

.method public G8f()V
    .locals 1

    iget-object v0, p0, LX/Xt1;->A00:LX/XdI;

    iget-object v0, v0, LX/XdI;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public G8h()V
    .locals 0

    return-void
.end method
