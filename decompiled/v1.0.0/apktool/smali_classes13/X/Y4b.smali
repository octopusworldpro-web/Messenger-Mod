.class public final LX/Y4b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACU(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0bp;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "qt_client_checksum"

    invoke-virtual {p1, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
