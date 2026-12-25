.class public final LX/Iys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/telephony/TelephonyManager;

.field public final A02:LX/4L2;

.field public final A03:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

.field public final A04:LX/0nX;

.field public final A05:LX/Iyo;

.field public final A06:LX/YoH;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    const v0, 0x800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v4

    const v0, 0x1c290

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iyo;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28021

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/Iys;->A03:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iput-object v4, p0, LX/Iys;->A04:LX/0nX;

    iput-object v3, p0, LX/Iys;->A05:LX/Iyo;

    iput-object v2, p0, LX/Iys;->A01:Landroid/telephony/TelephonyManager;

    iput-object v1, p0, LX/Iys;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/Iys;->A02:LX/4L2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/Iys;->A06:LX/YoH;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Iys;->A07:Ljava/util/List;

    return-void
.end method
