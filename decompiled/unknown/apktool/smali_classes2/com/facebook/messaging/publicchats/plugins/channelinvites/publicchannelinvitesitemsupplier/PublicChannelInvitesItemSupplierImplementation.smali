.class public final Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/4EW;

.field public A03:LX/Qwf;

.field public A04:LX/3gD;

.field public A05:LX/27S;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "1553637598292592"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method
