.class public final LX/OGM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

.field public static final A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

.field public static final A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/OSv;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v6, "social_messenger_public"

    const-string v7, ""

    new-instance v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v0, v5, v3, v1, v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    sput-object v0, LX/OGM;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v0, v5, v5, v1, v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    sput-object v0, LX/OGM;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v0, v5, v5, v1, v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    sput-object v0, LX/OGM;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    return-void
.end method
