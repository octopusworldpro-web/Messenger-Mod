.class public final LX/V1C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/V1C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V1C;

    invoke-direct {v0}, LX/V1C;-><init>()V

    sput-object v0, LX/V1C;->A00:LX/V1C;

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

    check-cast v0, LX/Vgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgo;->Dvf()LX/Vgn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgn;->CYb()LX/Vgm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgm;->Dfk()LX/Vgl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vgl;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
