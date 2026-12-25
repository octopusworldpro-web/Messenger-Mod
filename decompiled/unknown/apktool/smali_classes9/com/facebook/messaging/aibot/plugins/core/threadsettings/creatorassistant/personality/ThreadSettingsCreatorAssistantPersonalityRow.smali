.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorassistant/personality/ThreadSettingsCreatorAssistantPersonalityRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorassistant/personality/ThreadSettingsCreatorAssistantPersonalityRow;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()LX/MDN;
    .locals 10

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorassistant/personality/ThreadSettingsCreatorAssistantPersonalityRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b6b

    invoke-static {v2, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0r:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x29dbd2dd

    iput-wide v0, v3, LX/Ltu;->A00:J

    const v0, 0x7f145b6a

    invoke-static {v2, v3, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    const/4 v5, 0x0

    sget-object v7, LX/1pt;->A4T:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v3, LX/Ltu;->A06:LX/LoN;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Ltu;->A0J:Z

    iput-boolean v0, v3, LX/Ltu;->A0I:Z

    sget-object v0, LX/Lz5;->A00:LX/Lz5;

    invoke-static {v0, v3}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0
.end method
