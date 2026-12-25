.class public final LX/IwZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/KD7;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x1c086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/IwZ;->A00:LX/13X;

    iput-object v0, p0, LX/IwZ;->A01:LX/KD7;

    return-void
.end method
