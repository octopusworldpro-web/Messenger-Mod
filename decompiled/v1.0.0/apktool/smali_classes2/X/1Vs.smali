.class public final LX/1Vs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AjL()LX/0n1;
    .locals 1

    const/16 v0, 0x4161

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-static {v0}, LX/1Vu;->A00(LX/2x2;)Z

    move-result v0

    return v0
.end method
