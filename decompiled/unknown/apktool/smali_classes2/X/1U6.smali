.class public final LX/1U6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

.field public final A02:LX/0nX;

.field public final A03:LX/1U1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4159

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1U1;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const/16 v0, 0x4397

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    iput-object v2, p0, LX/1U6;->A03:LX/1U1;

    iput-object v1, p0, LX/1U6;->A02:LX/0nX;

    iput-object v0, p0, LX/1U6;->A01:Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    return-void
.end method
