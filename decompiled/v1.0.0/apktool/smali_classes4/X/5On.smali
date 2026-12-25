.class public final LX/5On;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:I

.field public final A02:LX/13Y;

.field public final A03:LX/YoH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/5On;->A01:I

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5On;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/5On;->A03:LX/YoH;

    return-void
.end method
