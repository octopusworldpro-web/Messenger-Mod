.class public final LX/4wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/4wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4wx;

    invoke-direct {v0}, LX/4wx;-><init>()V

    sput-object v0, LX/4wx;->A00:LX/4wx;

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

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5Lb;->C1E()LX/5La;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5La;->Ec0()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
