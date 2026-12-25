.class public final LX/MOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOs;->A00:LX/MOs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v1

    instance-of v0, v1, LX/VuZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/VuZ;

    iget-object v0, v1, LX/VuZ;->A01:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
