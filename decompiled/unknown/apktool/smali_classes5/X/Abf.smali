.class public final LX/Abf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXP;


# instance fields
.field public final synthetic A00:LX/Abe;


# direct methods
.method public constructor <init>(LX/Abe;)V
    .locals 0

    iput-object p1, p0, LX/Abf;->A00:LX/Abe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8D(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, LX/Qnn;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/Qnn;

    iget v1, v0, LX/Qnn;->errorCode:I

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Abf;->A00:LX/Abe;

    invoke-static {v0, p1}, LX/Abe;->A07(LX/Abe;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F8G(Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V
    .locals 0

    return-void
.end method
