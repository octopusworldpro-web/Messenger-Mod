.class public final LX/XIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XIN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/XIN;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/XIN;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/XIN;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/XIN;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/XIN;->A0E:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput-object p8, p0, LX/XIN;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/XIN;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/XIN;->A0A:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/XIN;->A0C:Ljava/util/List;

    iput-object p11, p0, LX/XIN;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/XIN;->A01:Ljava/lang/String;

    iput-object p13, p0, LX/XIN;->A0B:Ljava/lang/String;

    iput-object v1, p0, LX/XIN;->A0D:Ljava/util/Map;

    iput-object p2, p0, LX/XIN;->A00:Ljava/lang/Integer;

    return-void
.end method
