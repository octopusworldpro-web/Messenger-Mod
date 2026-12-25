.class public final LX/b6S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# static fields
.field public static final A00:LX/b6S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b6S;

    invoke-direct {v0}, LX/b6S;-><init>()V

    sput-object v0, LX/b6S;->A00:LX/b6S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 2

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cBR;->E5n()LX/cBQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cBQ;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "HatchApprovalFetch"

    const-string v0, "Hatch approval fetch returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
