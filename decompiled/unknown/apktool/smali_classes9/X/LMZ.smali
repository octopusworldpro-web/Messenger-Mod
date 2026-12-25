.class public abstract LX/LMZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;
    .locals 2

    invoke-static {p1, p0, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Lfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Lfc;->A02:LX/8Fv;

    iput-object p0, v1, LX/Lfc;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/Lfc;->A08:Ljava/lang/String;

    iput-object p5, v1, LX/Lfc;->A09:Ljava/lang/String;

    iput-object p6, v1, LX/Lfc;->A05:Ljava/lang/String;

    iput-object p7, v1, LX/Lfc;->A07:Ljava/lang/String;

    iput-wide p9, v1, LX/Lfc;->A00:J

    iput-object p2, v1, LX/Lfc;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iput-object p8, v1, LX/Lfc;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/Lfc;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
