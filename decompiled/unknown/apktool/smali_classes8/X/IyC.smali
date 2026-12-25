.class public final LX/IyC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/JLi;

.field public final A02:LX/JMP;

.field public final A03:LX/4Px;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v2

    const v0, 0x1c584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JLi;

    const v0, 0x1c582

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JMP;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/IyC;->A00:LX/7KH;

    iput-object v1, p0, LX/IyC;->A01:LX/JLi;

    iput-object v0, p0, LX/IyC;->A02:LX/JMP;

    invoke-static {}, LX/Gq2;->A0u()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/IyC;->A03:LX/4Px;

    return-void
.end method
