.class public final LX/hOF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOF;->A00:LX/hOF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;)LX/gqb;
    .locals 5

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :goto_0
    invoke-virtual {p3, v4}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A05(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    move-result-object v3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f1442b0

    goto :goto_1

    :cond_5
    const v0, 0x7f1442bd

    goto :goto_1

    :cond_6
    const v0, 0x7f1442c3

    goto :goto_1

    :cond_7
    const v0, 0x7f145719

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/gqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v3, v1, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iput-object v0, v1, LX/gqb;->A03:Ljava/util/List;

    iput-object v2, v1, LX/gqb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
