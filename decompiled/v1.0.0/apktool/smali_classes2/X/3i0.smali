.class public final LX/3i0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UNI;

.field public final A01:LX/UiK;

.field public final A02:LX/8xd;

.field public final A03:LX/U4l;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1005b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    iput-object v0, p0, LX/3i0;->A02:LX/8xd;

    const v0, 0x2c0d0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNI;

    iput-object v0, p0, LX/3i0;->A00:LX/UNI;

    const v0, 0x2c0d1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4l;

    iput-object v0, p0, LX/3i0;->A03:LX/U4l;

    const v0, 0x2c0cf

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UiK;

    iput-object v0, p0, LX/3i0;->A01:LX/UiK;

    const-class v0, LX/3i0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3i0;->A04:Ljava/lang/String;

    return-void
.end method
