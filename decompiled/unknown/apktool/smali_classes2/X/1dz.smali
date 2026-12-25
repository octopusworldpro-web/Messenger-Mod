.class public final LX/1dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ElU(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x402c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "blockingComponentName"

    invoke-interface {v1, v0, p1}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p2, p3}, LX/0Wr;->EmB(J)V

    return-void
.end method
