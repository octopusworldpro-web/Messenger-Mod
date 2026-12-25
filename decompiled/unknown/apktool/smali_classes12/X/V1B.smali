.class public final synthetic LX/V1B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/V1B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V1B;

    invoke-direct {v0}, LX/V1B;-><init>()V

    sput-object v0, LX/V1B;->A00:LX/V1B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgr;->CRx()LX/Vgq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgq;->ANM()LX/Vgp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgp;->AQy()LX/Vh5;

    move-result-object v0

    invoke-interface {v0}, LX/Vh5;->Dng()LX/Vje;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
