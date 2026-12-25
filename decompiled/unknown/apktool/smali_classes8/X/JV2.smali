.class public final LX/JV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JV2;

    invoke-direct {v0}, LX/JV2;-><init>()V

    sput-object v0, LX/JV2;->A00:LX/JV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/K0t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/K0t;->Cqi()LX/K0s;

    move-result-object v0

    :cond_0
    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/K0t;->Cqi()LX/K0s;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K0s;->AS6()LX/K0u;

    move-result-object v1

    invoke-interface {v1}, LX/K0u;->DGQ()LX/KAR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/K0u;->DGQ()LX/KAR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Iwx;->A00(LX/KAR;)LX/Iwx;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
