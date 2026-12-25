.class public final LX/efM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 1

    new-instance v0, LX/d7C;

    invoke-direct {v0}, LX/d7C;-><init>()V

    filled-new-array {v0}, [LX/d7C;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
